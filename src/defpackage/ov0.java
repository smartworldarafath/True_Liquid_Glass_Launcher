package defpackage;

/* loaded from: classes.dex */
public final class ov0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ float[] e;
    public final /* synthetic */ int f;
    public final /* synthetic */ float g;
    public final /* synthetic */ long h;

    public ov0(rw0 rw0Var, float[] fArr, int i, float f, long j) {
        this.d = rw0Var;
        this.e = fArr;
        this.f = i;
        this.g = f;
        this.h = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pu1 pu1Var = this.d.c;
        pu1Var.getClass();
        int y = kt1.y(this.f, 0, 12);
        float[] fArr = pu1Var.B5;
        float[] fArr2 = this.e;
        System.arraycopy(fArr2, 0, fArr, 0, Math.min(y << 2, fArr2.length));
        pu1Var.D5 = y;
        float f = this.g;
        if (f <= 0.01f) {
            f = 1.0f;
        }
        pu1Var.E5 = f;
        pu1Var.F5 = this.h;
    }
}
