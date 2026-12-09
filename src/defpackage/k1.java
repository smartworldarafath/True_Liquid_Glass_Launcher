package defpackage;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public abstract class k1 implements Future {
    public static final boolean g = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger h = Logger.getLogger(k1.class.getName());
    public static final la3 i;
    public static final Object j;
    public volatile Object d;
    public volatile g1 e;
    public volatile j1 f;

    static {
        la3 i1Var;
        try {
            i1Var = new h1(AtomicReferenceFieldUpdater.newUpdater(j1.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(j1.class, j1.class, "b"), AtomicReferenceFieldUpdater.newUpdater(k1.class, j1.class, "f"), AtomicReferenceFieldUpdater.newUpdater(k1.class, g1.class, "e"), AtomicReferenceFieldUpdater.newUpdater(k1.class, Object.class, "d"));
            th = null;
        } catch (Throwable th) {
            th = th;
            i1Var = new i1();
        }
        i = i1Var;
        if (th != null) {
            h.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        j = new Object();
    }

    public static void b(k1 k1Var) {
        j1 j1Var;
        g1 g1Var;
        do {
            j1Var = k1Var.f;
        } while (!i.t(k1Var, j1Var, j1.c));
        while (j1Var != null) {
            Thread thread = j1Var.a;
            if (thread != null) {
                j1Var.a = null;
                LockSupport.unpark(thread);
            }
            j1Var = j1Var.b;
        }
        do {
            g1Var = k1Var.e;
        } while (!i.r(k1Var, g1Var));
        g1 g1Var2 = null;
        while (g1Var != null) {
            g1 g1Var3 = g1Var.a;
            g1Var.a = g1Var2;
            g1Var2 = g1Var;
            g1Var = g1Var3;
        }
        while (g1Var2 != null) {
            g1Var2 = g1Var2.a;
            try {
                throw null;
            } catch (RuntimeException e) {
                h.log(Level.SEVERE, "RuntimeException while executing runnable null with executor null", (Throwable) e);
            }
        }
    }

    public static Object c(Object obj) {
        if (obj instanceof e1) {
            CancellationException cancellationException = ((e1) obj).a;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof f1) {
            throw new ExecutionException((Throwable) null);
        }
        if (obj == j) {
            return null;
        }
        return obj;
    }

    public static Object d(k1 k1Var) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = k1Var.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public final void a(StringBuilder sb) {
        try {
            Object d = d(this);
            sb.append("SUCCESS, result=[");
            sb.append(d == this ? "this future" : String.valueOf(d));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        Object obj = this.d;
        if (obj != null) {
            return false;
        }
        if (!i.s(this, obj, g ? new e1(z, new CancellationException("Future.cancel() was called.")) : z ? e1.b : e1.c)) {
            return false;
        }
        b(this);
        return true;
    }

    public final void e(j1 j1Var) {
        j1Var.a = null;
        while (true) {
            j1 j1Var2 = this.f;
            if (j1Var2 != j1.c) {
                j1 j1Var3 = null;
                while (j1Var2 != null) {
                    j1 j1Var4 = j1Var2.b;
                    if (j1Var2.a != null) {
                        j1Var3 = j1Var2;
                    } else if (j1Var3 != null) {
                        j1Var3.b = j1Var4;
                        if (j1Var3.a == null) {
                            break;
                        }
                    } else if (i.t(this, j1Var2, j1Var4)) {
                    }
                    j1Var2 = j1Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        Object obj;
        j1 j1Var = j1.c;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.d;
        if (obj2 != null) {
            return c(obj2);
        }
        j1 j1Var2 = this.f;
        if (j1Var2 != j1Var) {
            j1 j1Var3 = new j1();
            do {
                la3 la3Var = i;
                la3Var.S(j1Var3, j1Var2);
                if (la3Var.t(this, j1Var2, j1Var3)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            e(j1Var3);
                            throw new InterruptedException();
                        }
                        obj = this.d;
                    } while (obj == null);
                    return c(obj);
                }
                j1Var2 = this.f;
            } while (j1Var2 != j1Var);
        }
        return c(this.d);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j2, TimeUnit timeUnit) {
        j1 j1Var = j1.c;
        long nanos = timeUnit.toNanos(j2);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.d;
        if (obj != null) {
            return c(obj);
        }
        long nanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            j1 j1Var2 = this.f;
            if (j1Var2 != j1Var) {
                j1 j1Var3 = new j1();
                do {
                    la3 la3Var = i;
                    la3Var.S(j1Var3, j1Var2);
                    if (la3Var.t(this, j1Var2, j1Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                e(j1Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.d;
                            if (obj2 != null) {
                                return c(obj2);
                            }
                            nanos = nanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        e(j1Var3);
                    } else {
                        j1Var2 = this.f;
                    }
                } while (j1Var2 != j1Var);
            }
            return c(this.d);
        }
        while (nanos > 0) {
            Object obj3 = this.d;
            if (obj3 != null) {
                return c(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = nanoTime - System.nanoTime();
        }
        String k1Var = toString();
        String obj4 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = obj4.toLowerCase(locale);
        String str = "Waited " + j2 + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String concat = str.concat(" (plus ");
            long j3 = -nanos;
            long convert = timeUnit.convert(j3, TimeUnit.NANOSECONDS);
            long nanos2 = j3 - timeUnit.toNanos(convert);
            boolean z = convert == 0 || nanos2 > 1000;
            if (convert > 0) {
                String str2 = concat + convert + " " + lowerCase;
                if (z) {
                    str2 = str2.concat(",");
                }
                concat = str2.concat(" ");
            }
            if (z) {
                concat = concat + nanos2 + " nanoseconds ";
            }
            str = concat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(str.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(zp1.o(str, " for ", k1Var));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.d instanceof e1;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.d != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.d instanceof e1) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            a(sb);
        } else {
            try {
                if (this instanceof ScheduledFuture) {
                    str = "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
                } else {
                    str = null;
                }
            } catch (RuntimeException e) {
                str = "Exception thrown from implementation: " + e.getClass();
            }
            if (str != null && !str.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(str);
                sb.append("]");
            } else if (isDone()) {
                a(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
