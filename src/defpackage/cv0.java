package defpackage;

/* loaded from: classes.dex */
public final class cv0 implements Runnable {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;

    public cv0(boolean z, rw0 rw0Var, float f, float f2) {
        this.d = z;
        this.e = rw0Var;
        this.f = f;
        this.g = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float f = this.g;
        float f2 = this.f;
        boolean z = this.d;
        rw0 rw0Var = this.e;
        pu1 pu1Var = rw0Var.c;
        if (z) {
            float[] fArr = pu1Var.n8;
            if (fArr[0] != 0.0f || fArr[1] != 0.0f) {
                fArr[0] = 0.0f;
                fArr[1] = 0.0f;
                pu1Var.n2 = true;
            }
        } else {
            float[] fArr2 = pu1Var.n8;
            if (fArr2[0] != f2 || fArr2[1] != f) {
                fArr2[0] = f2;
                fArr2[1] = f;
                pu1Var.n2 = true;
            }
        }
        float[] fArr3 = rw0Var.c.o8;
        fArr3[0] = f2;
        fArr3[1] = f;
    }
}
