package defpackage;

import ai.onnxruntime.TensorInfo;
import android.graphics.Bitmap;

/* loaded from: classes.dex */
public final class xu0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ xu0(rw0 rw0Var, boolean z, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                pu1 pu1Var = this.e.c;
                pu1Var.g4 = false;
                pu1Var.m6 = false;
                pu1Var.i6 = false;
                Bitmap bitmap = pu1Var.c4;
                boolean z = pu1Var.f4 || bitmap != null;
                if (bitmap != null) {
                    ul.b(bitmap);
                }
                pu1Var.c4 = null;
                pu1Var.f4 = false;
                if (z) {
                    pu1Var.tc = true;
                    pu1Var.uc = false;
                }
                if (this.f) {
                    this.e.c.p1();
                    break;
                }
                break;
            case 1:
                pu1 pu1Var2 = this.e.c;
                boolean z2 = this.f;
                pu1Var2.ff = z2;
                if (z2 && !pu1Var2.B2) {
                    pu1Var2.A1();
                    break;
                }
                break;
            case 2:
                this.e.c.Di = this.f;
                this.e.c.i();
                break;
            case 3:
                pu1 pu1Var3 = this.e.c;
                boolean z3 = this.f;
                pu1Var3.Q5 = z3;
                if (z3) {
                    pu1Var3.t5 = 1.0f;
                    break;
                }
                break;
            case 4:
                this.e.c.gb = this.f;
                break;
            case 5:
                pu1 pu1Var4 = this.e.c;
                boolean z4 = this.f;
                if (pu1Var4.td != z4) {
                    pu1Var4.td = z4;
                    pu1Var4.sd[11] = z4;
                    pu1Var4.uc = false;
                    pu1Var4.tc = true;
                    break;
                }
                break;
            case 6:
                pu1 pu1Var5 = this.e.c;
                boolean z5 = this.f;
                if (pu1Var5.L2 != z5) {
                    pu1Var5.L2 = z5;
                    pu1Var5.uc = false;
                    pu1Var5.tc = true;
                    if (z5 && !pu1Var5.B2) {
                        pu1Var5.A1();
                        break;
                    }
                }
                break;
            case 7:
                this.e.c.Xd = this.f;
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                this.e.c.sa = this.f;
                break;
            case 9:
                this.e.c.Gd.v = this.f;
                break;
            case 10:
                pu1 pu1Var6 = this.e.c;
                boolean z6 = this.f;
                nu1 nu1Var = (nu1) aj.y0(9, pu1Var6.fe);
                if (nu1Var != null && nu1Var.V != z6) {
                    nu1Var.V = z6;
                    pu1Var6.tc = true;
                    break;
                }
                break;
            default:
                pu1 pu1Var7 = this.e.c;
                boolean z7 = this.f;
                pu1Var7.v2 = z7;
                if (z7 && !pu1Var7.o7) {
                    pu1Var7.p7 = true;
                    break;
                }
                break;
        }
    }
}
