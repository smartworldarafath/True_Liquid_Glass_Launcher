package defpackage;

import android.os.Trace;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class kg2 {
    public final a30 a;
    public final v20 b;
    public final mt0 c;
    public final ps0 d;
    public final boolean e;
    public final ab3 f;
    public final Object g;
    public final AtomicReference h = new AtomicReference(mg2.f);
    public long i = ct1.l();
    public w42 j;
    public final xl2 k;
    public final dl2 l;

    public kg2(a30 a30Var, v20 v20Var, mt0 mt0Var, y42 y42Var, ps0 ps0Var, boolean z, ab3 ab3Var, Object obj) {
        this.a = a30Var;
        this.b = v20Var;
        this.c = mt0Var;
        this.d = ps0Var;
        this.e = z;
        this.f = ab3Var;
        this.g = obj;
        w42 w42Var = tp2.a;
        w42Var.getClass();
        this.j = w42Var;
        xl2 xl2Var = new xl2();
        xl2Var.g(y42Var, mt0Var.D());
        this.k = xl2Var;
        this.l = new dl2(ab3Var.f);
    }

    public final void a() {
        AtomicReference atomicReference = this.h;
        try {
            switch (((mg2) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    b();
                    mg2 mg2Var = mg2.i;
                    mg2 mg2Var2 = mg2.j;
                    while (!atomicReference.compareAndSet(mg2Var, mg2Var2)) {
                        if (atomicReference.get() != mg2Var) {
                            cj2.b("Unexpected state change from: " + mg2Var + " to: " + mg2Var2 + '.');
                            return;
                        }
                    }
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new t00();
            }
        } catch (Exception e) {
            atomicReference.set(mg2.d);
            throw e;
        }
    }

    public final void b() {
        Trace.beginSection("PausedComposition:applyChanges");
        try {
            synchronized (this.g) {
                try {
                    this.l.a(this.f, this.k);
                    this.k.c();
                    this.k.d();
                } finally {
                    this.k.b();
                    this.a.t = null;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    public final boolean c() {
        return ((mg2) this.h.get()).compareTo(mg2.i) >= 0;
    }

    public final void d() {
        AtomicReference atomicReference;
        mg2 mg2Var;
        mg2 mg2Var2;
        do {
            atomicReference = this.h;
            mg2Var = mg2.g;
            mg2Var2 = mg2.i;
            if (atomicReference.compareAndSet(mg2Var, mg2Var2)) {
                return;
            }
        } while (atomicReference.get() == mg2Var);
        cj2.b("Unexpected state change from: " + mg2Var + " to: " + mg2Var2 + '.');
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final boolean e(zv2 zv2Var) {
        mg2 mg2Var = mg2.h;
        AtomicReference atomicReference = this.h;
        try {
            int ordinal = ((mg2) atomicReference.get()).ordinal();
            mg2 mg2Var2 = mg2.g;
            a30 a30Var = this.a;
            v20 v20Var = this.b;
            switch (ordinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    mt0 mt0Var = this.c;
                    boolean z = this.e;
                    if (z) {
                        mt0Var.z = 0;
                        mt0Var.y = true;
                    }
                    try {
                        this.j = v20Var.b(a30Var, zv2Var, this.d);
                        mg2 mg2Var3 = mg2.f;
                        while (true) {
                            if (!atomicReference.compareAndSet(mg2Var3, mg2Var2)) {
                                if (atomicReference.get() != mg2Var3) {
                                    cj2.b("Unexpected state change from: " + mg2Var3 + " to: " + mg2Var2 + '.');
                                }
                            }
                        }
                        if (this.j.g()) {
                            d();
                        }
                        return c();
                    } finally {
                        if (z) {
                            mt0Var.v();
                        }
                    }
                case 3:
                    while (true) {
                        if (!atomicReference.compareAndSet(mg2Var2, mg2Var)) {
                            if (atomicReference.get() != mg2Var2) {
                                cj2.b("Unexpected state change from: " + mg2Var2 + " to: " + mg2Var + '.');
                            }
                        }
                    }
                    long j = this.i;
                    try {
                        this.i = ct1.l();
                        this.j = v20Var.n(a30Var, zv2Var, this.j);
                        while (true) {
                        }
                        if (this.j.g()) {
                            d();
                        }
                        return c();
                    } finally {
                        this.i = j;
                        while (true) {
                            if (!atomicReference.compareAndSet(mg2Var, mg2Var2)) {
                                if (atomicReference.get() != mg2Var) {
                                    cj2.b("Unexpected state change from: " + mg2Var + " to: " + mg2Var2 + '.');
                                }
                            }
                        }
                    }
                case 4:
                    t20.b("Recursive call to resume()");
                    throw new t00();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new t00();
            }
        } catch (Exception e) {
            atomicReference.set(mg2.d);
            throw e;
        }
    }
}
