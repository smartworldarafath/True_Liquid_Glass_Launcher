package defpackage;

/* loaded from: classes.dex */
public abstract class pl0 implements Runnable, Comparable, y90 {
    private volatile Object _heap;
    public long d;
    public int e = -1;

    public pl0(long j) {
        this.d = j;
    }

    @Override // defpackage.y90
    public final void a() {
        synchronized (this) {
            Object obj = this._heap;
            gk0 gk0Var = c91.i;
            if (obj == gk0Var) {
                return;
            }
            ql0 ql0Var = obj instanceof ql0 ? (ql0) obj : null;
            if (ql0Var != null) {
                synchronized (ql0Var) {
                    Object obj2 = this._heap;
                    if ((obj2 instanceof t73 ? (t73) obj2 : null) != null) {
                        ql0Var.c(this.e);
                    }
                }
            }
            this._heap = gk0Var;
        }
    }

    public final int b(long j, ql0 ql0Var, rl0 rl0Var) {
        synchronized (this) {
            if (this._heap == c91.i) {
                return 2;
            }
            synchronized (ql0Var) {
                pl0[] pl0VarArr = ql0Var.a;
                pl0 pl0Var = pl0VarArr != null ? pl0VarArr[0] : null;
                int i = rl0.m;
                if (dj.a.getIntVolatile(rl0Var, rl0.k) != 0) {
                    return 1;
                }
                if (pl0Var == null) {
                    ql0Var.c = j;
                } else {
                    long j2 = pl0Var.d;
                    if (j2 - j < 0) {
                        j = j2;
                    }
                    long j3 = ql0Var.c;
                    if (j - j3 > 0) {
                        ql0Var.c = j;
                    } else {
                        j = j3;
                    }
                }
                if (this.d - j < 0) {
                    this.d = j;
                }
                ql0Var.a(this);
                return 0;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.d - ((pl0) obj).d;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(ql0 ql0Var) {
        if (this._heap != c91.i) {
            this._heap = ql0Var;
        } else {
            ji.q("Failed requirement.");
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.d + ']';
    }
}
