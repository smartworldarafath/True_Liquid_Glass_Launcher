package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class bw0 implements Runnable {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ Serializable h;

    public bw0(float f, rw0 rw0Var, float f2, Float f3) {
        this.f = f;
        this.e = rw0Var;
        this.g = f2;
        this.h = f3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public bw0(rw0 rw0Var, float[] fArr, float f, float f2) {
        this.e = rw0Var;
        this.h = fArr;
        this.f = f;
        this.g = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                float f = 1.0f - this.f;
                pu1 pu1Var = this.e.c;
                pu1Var.getClass();
                pu1Var.Wa = kt1.x(f, 0.0f, 1.0f);
                pu1 pu1Var2 = this.e.c;
                float f2 = ((1.0f - f) * this.g) + 1.0f;
                pu1Var2.getClass();
                pu1Var2.cf = kt1.x(f2, 0.5f, 2.0f);
                rw0 rw0Var = this.e;
                float f3 = this.f;
                rw0Var.D0 = f3;
                rw0Var.c.M1(Math.max(f3, rw0Var.C0));
                Float f4 = (Float) this.h;
                if (f4 != null) {
                    float floatValue = f4.floatValue();
                    this.e.c.pd = kt1.x(floatValue, 0.0f, 1.0f);
                    break;
                }
                break;
            default:
                this.e.c.T1((float[]) this.h, this.f, 0.0f, false, true, this.g);
                break;
        }
    }
}
