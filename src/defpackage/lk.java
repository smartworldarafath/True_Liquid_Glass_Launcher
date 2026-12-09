package defpackage;

/* loaded from: classes.dex */
public abstract class lk extends i80 {
    public f03 B;
    public uc C;
    public f03 D;
    public long t;
    public long u;
    public k13 v;
    public k13 w;
    public float x;
    public float y;
    public float z;
    public final ef2 A = new ef2(0.0f);
    public final ut1 E = new ut1();

    public lk(long j, long j2, k13 k13Var, k13 k13Var2, float f, float f2, float f3) {
        this.t = j;
        this.u = j2;
        this.v = k13Var;
        this.w = k13Var2;
        this.x = f;
        this.y = f2;
        this.z = f3;
    }

    @Override // defpackage.h12
    public final void k1() {
        y1();
    }

    @Override // defpackage.h12
    public final void l1() {
        this.C = null;
    }

    public abstract void v1();

    public abstract void w1();

    public final void x1(float f) {
        uc ucVar = this.C;
        if (ucVar == null) {
            ucVar = q7.d(f);
            this.C = ucVar;
        }
        if (!this.q || ((Number) ucVar.e.getValue()).floatValue() == f) {
            return;
        }
        f03 f03Var = this.D;
        if (f03Var == null || f03Var.T()) {
            this.D = he.J(g1(), null, new jk(ucVar, f, null, (byte) 0), 3);
        }
    }

    public final void y1() {
        f03 f03Var = this.B;
        q40 q40Var = null;
        if (f03Var != null) {
            f03Var.a(null);
        }
        this.B = null;
        if (this.q) {
            if (ma0.b(this.z, 0.0f) <= 0 || ma0.b(this.y, 0.0f) <= 0) {
                this.A.h(0.0f);
                return;
            }
            int round = Math.round((this.y / this.z) * 1000.0f);
            if (round < 50) {
                round = 50;
            }
            this.B = he.J(g1(), null, new kk(this, round, q40Var, (byte) 0), 3);
        }
    }
}
