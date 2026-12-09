package defpackage;

/* loaded from: classes.dex */
public final class su0 implements Runnable {
    public float d;
    public float e;
    public Float f;
    public Float g;
    public float h;
    public boolean i;
    public final /* synthetic */ rw0 j;

    public su0(rw0 rw0Var, float f, float f2, Float f3, Float f4, float f5, boolean z) {
        this.j = rw0Var;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = f4;
        this.h = f5;
        this.i = z;
    }

    public final void a(su0 su0Var) {
        this.d = su0Var.d;
        this.e = su0Var.e;
        this.i = su0Var.i;
        Float f = su0Var.f;
        if (f != null) {
            this.f = Float.valueOf(f.floatValue());
        }
        Float f2 = su0Var.g;
        if (f2 != null) {
            this.g = Float.valueOf(f2.floatValue());
            this.h = su0Var.h;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.j.c.W1(this.e);
        this.j.c.fh = this.d;
        rw0 rw0Var = this.j;
        rw0Var.c.gh = this.i;
        Float f = this.f;
        if (f != null) {
            rw0Var.C0 = f.floatValue();
            if (rw0Var.D0 <= 0.001f) {
                pu1 pu1Var = rw0Var.c;
                pu1Var.getClass();
                pu1Var.Wa = kt1.x(1.0f, 0.0f, 1.0f);
                pu1 pu1Var2 = rw0Var.c;
                pu1Var2.getClass();
                pu1Var2.cf = kt1.x(1.0f, 0.5f, 2.0f);
            }
            rw0Var.c.M1(Math.max(rw0Var.C0, rw0Var.D0));
        }
        Float f2 = this.g;
        if (f2 != null) {
            rw0 rw0Var2 = this.j;
            rw0Var2.c.Fd = f2.floatValue();
            rw0Var2.c.Ed = this.h;
        }
    }
}
