package defpackage;

/* loaded from: classes.dex */
public final class tv0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ rw0 f;
    public final /* synthetic */ float g;
    public final /* synthetic */ boolean h;

    /* JADX WARN: Multi-variable type inference failed */
    public tv0(int i, int i2, rw0 rw0Var, float f, int i3) {
        this.d = i;
        this.e = i2;
        this.f = rw0Var;
        this.g = f;
        this.h = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        if (this.d == 9 && (i = this.e) != 0) {
            this.f.c.md = kt1.y(i, -1, 1);
        }
        y83 y83Var = this.f.c.Gd;
        int i2 = this.d;
        float f = this.g;
        boolean z = this.h;
        float[] fArr = y83Var.q;
        if (i2 < 0 || i2 >= 10) {
            return;
        }
        y83Var.s[i2] = -1;
        float abs = Math.abs(Math.abs(f));
        if (abs > 1.0f) {
            abs = (((float) Math.log(d4.y(abs, 1.0f, 0.35f, 1.0f))) * 0.35f) + 1.0f;
        }
        fArr[i2] = abs;
        y83Var.r[i2] = z ? 1 : 0;
        y83Var.u[i2] = abs > 0.0f ? System.nanoTime() : 0L;
    }
}
