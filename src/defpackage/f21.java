package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class f21 extends o50 implements f80 {
    public final Handler f;
    public final String g;
    public final boolean h;
    public final f21 i;

    public f21(Handler handler) {
        this(handler, null, false);
    }

    public f21(Handler handler, String str, boolean z) {
        this.f = handler;
        this.g = str;
        this.h = z;
        this.i = z ? this : new f21(handler, str, true);
    }

    @Override // defpackage.f80
    public final void d(long j, jr jrVar) {
        bv0 bv0Var = new bv0(jrVar, this, (byte) 7);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f.postDelayed(bv0Var, j)) {
            jrVar.w(new oy(this, bv0Var, (byte) 13));
        } else {
            p(jrVar.h, bv0Var);
        }
    }

    @Override // defpackage.f80
    public final y90 e(long j, final Runnable runnable, m50 m50Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f.postDelayed(runnable, j)) {
            return new y90() { // from class: e21
                @Override // defpackage.y90
                public final void a() {
                    f21.this.f.removeCallbacks(runnable);
                }
            };
        }
        p(m50Var, runnable);
        return q72.d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f21)) {
            return false;
        }
        f21 f21Var = (f21) obj;
        return f21Var.f == this.f && f21Var.h == this.h;
    }

    @Override // defpackage.o50
    public final void f(m50 m50Var, Runnable runnable) {
        if (this.f.post(runnable)) {
            return;
        }
        p(m50Var, runnable);
    }

    public final int hashCode() {
        return System.identityHashCode(this.f) ^ (this.h ? 1231 : 1237);
    }

    @Override // defpackage.o50
    public final boolean l(m50 m50Var) {
        return (this.h && c91.g(Looper.myLooper(), this.f.getLooper())) ? false : true;
    }

    public final void p(m50 m50Var, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        z91 z91Var = (z91) m50Var.j(y2.K);
        if (z91Var != null) {
            z91Var.a(cancellationException);
        }
        t70 t70Var = t90.a;
        k70.f.f(m50Var, runnable);
    }

    @Override // defpackage.o50
    public final String toString() {
        f21 f21Var;
        String str;
        t70 t70Var = t90.a;
        f21 f21Var2 = dz1.a;
        if (this == f21Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                f21Var = f21Var2.i;
            } catch (UnsupportedOperationException unused) {
                f21Var = null;
            }
            str = this == f21Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String str2 = this.g;
        if (str2 == null) {
            str2 = this.f.toString();
        }
        if (!this.h) {
            return str2;
        }
        return str2 + ".immediate";
    }
}
