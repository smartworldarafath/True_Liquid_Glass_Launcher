package defpackage;

/* loaded from: classes.dex */
public final class ru0 implements Runnable {
    public float d;
    public float e;
    public float f;
    public boolean g;
    public float h;
    public final /* synthetic */ rw0 i;

    public ru0(rw0 rw0Var, float f, float f2, float f3, boolean z, float f4) {
        this.i = rw0Var;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = z;
        this.h = f4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float[] fArr;
        ju0 ju0Var;
        pu1 pu1Var = this.i.c;
        float f = 1.0f - this.d;
        pu1Var.getClass();
        pu1Var.Wa = kt1.x(f, 0.0f, 1.0f);
        pu1 pu1Var2 = this.i.c;
        float f2 = (this.d * (-0.17f)) + 1.0f;
        pu1Var2.getClass();
        pu1Var2.cf = kt1.x(f2, 0.5f, 2.0f);
        rw0 rw0Var = this.i;
        rw0Var.D0 = 0.0f;
        rw0Var.c.M1(rw0Var.C0);
        this.i.c.pd = 0.0f;
        pu1 pu1Var3 = this.i.c;
        float f3 = this.h;
        if (pu1Var3.Dd[24] != f3) {
            pu1Var3.tc = true;
        }
        pu1Var3.Dd[11] = f3;
        int i = 15;
        while (true) {
            fArr = pu1Var3.Dd;
            if (i >= 24) {
                break;
            }
            fArr[i] = f3;
            i++;
        }
        fArr[24] = f3;
        fArr[25] = f3;
        pu1 pu1Var4 = this.i.c;
        float f4 = this.e;
        float f5 = this.f;
        boolean z = this.g;
        pu1Var4.getClass();
        float x = kt1.x(f4, 0.0f, 1.0f);
        float x2 = kt1.x(f5, 0.0f, 1.0f);
        boolean z2 = z || pu1Var4.Wa < 0.999f;
        if (pu1Var4.m0 != z2) {
            pu1Var4.m0 = z2;
            pu1Var4.c.b = z2;
            pu1Var4.w();
            if (!z2 && pu1Var4.c.g() && (ju0Var = pu1Var4.b) != null) {
                ju0Var.b();
            }
        }
        if (pu1Var4.j0 == x && pu1Var4.k0 == x2 && pu1Var4.l0 == z) {
            return;
        }
        pu1Var4.j0 = x;
        pu1Var4.k0 = x2;
        pu1Var4.l0 = z;
        pu1Var4.tc = true;
    }
}
