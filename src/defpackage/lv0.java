package defpackage;

import android.graphics.Bitmap;

/* loaded from: classes.dex */
public final class lv0 implements Runnable {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Bitmap g;

    public lv0(rw0 rw0Var, int i, Bitmap bitmap) {
        this.e = rw0Var;
        this.f = i;
        this.g = bitmap;
    }

    public lv0(rw0 rw0Var, Bitmap bitmap, int i) {
        this.e = rw0Var;
        this.g = bitmap;
        this.f = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                pu1 pu1Var = this.e.c;
                Bitmap bitmap = this.g;
                int i = this.f;
                Bitmap bitmap2 = pu1Var.c4;
                if (bitmap2 != null && bitmap2 != bitmap) {
                    ul.b(bitmap2);
                }
                pu1Var.c4 = bitmap;
                pu1Var.d4 = i;
                pu1Var.f4 = true;
                pu1Var.m6 = false;
                break;
            default:
                pu1 pu1Var2 = this.e.c;
                int i2 = this.f;
                Bitmap bitmap3 = this.g;
                nu1 nu1Var = (nu1) aj.y0(i2, pu1Var2.fe);
                if (nu1Var != null) {
                    pu1Var2.p2(nu1Var);
                    Bitmap bitmap4 = nu1Var.e;
                    if (bitmap4 != null && bitmap4 != bitmap3 && !bitmap4.isRecycled()) {
                        bitmap4.recycle();
                    }
                    if (bitmap3 != null) {
                        nu1Var.f = false;
                        nu1Var.e = bitmap3;
                        break;
                    } else {
                        nu1Var.e = null;
                        nu1Var.f = true;
                        break;
                    }
                }
                break;
        }
    }
}
