package defpackage;

import android.graphics.Color;

/* loaded from: classes.dex */
public final class jw0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    public jw0(rw0 rw0Var, int i, int i2) {
        this.d = rw0Var;
        this.e = i;
        this.f = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pu1 pu1Var = this.d.c;
        int i = this.e;
        int i2 = this.f;
        nu1 nu1Var = (nu1) aj.y0(i, pu1Var.fe);
        if (nu1Var != null) {
            float red = Color.red(i2) / 255.0f;
            float green = Color.green(i2) / 255.0f;
            float blue = Color.blue(i2) / 255.0f;
            if (nu1Var.q == red && nu1Var.r == green && nu1Var.s == blue) {
                return;
            }
            pu1Var.p2(nu1Var);
            nu1Var.q = red;
            nu1Var.r = green;
            nu1Var.s = blue;
        }
    }
}
