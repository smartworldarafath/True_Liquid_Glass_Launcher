package defpackage;

import android.graphics.Bitmap;

/* loaded from: classes.dex */
public final class qv0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ Bitmap f;

    public /* synthetic */ qv0(rw0 rw0Var, Bitmap bitmap, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        Bitmap bitmap = this.f;
        rw0 rw0Var = this.e;
        switch (b) {
            case 0:
                pu1 pu1Var = rw0Var.c;
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int width2 = bitmap.getWidth();
                int height2 = bitmap.getHeight();
                pu1Var.L1 = bitmap;
                pu1Var.B3 = bitmap.getWidth();
                pu1Var.C3 = bitmap.getHeight();
                pu1Var.D3 = bitmap.getWidth();
                pu1Var.E3 = bitmap.getHeight();
                pu1Var.F3 = width;
                pu1Var.G3 = height;
                pu1Var.H3 = width2;
                pu1Var.I3 = height2;
                pu1Var.M1 = true;
                break;
            case 1:
                pu1 pu1Var2 = rw0Var.c;
                pu1Var2.u3 = bitmap;
                pu1Var2.x3 = bitmap.getWidth();
                pu1Var2.y3 = bitmap.getHeight();
                pu1Var2.v3 = true;
                break;
            default:
                pu1 pu1Var3 = rw0Var.c;
                int width3 = bitmap.getWidth();
                int height3 = bitmap.getHeight();
                pu1Var3.O1 = bitmap;
                pu1Var3.J3 = bitmap.getWidth();
                pu1Var3.K3 = bitmap.getHeight();
                pu1Var3.L3 = bitmap.getWidth();
                pu1Var3.M3 = bitmap.getHeight();
                pu1Var3.N3 = width3;
                pu1Var3.O3 = height3;
                pu1Var3.P3 = width3;
                pu1Var3.Q3 = height3;
                pu1Var3.P1 = true;
                break;
        }
    }
}
