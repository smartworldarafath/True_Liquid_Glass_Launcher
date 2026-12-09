package defpackage;

import android.graphics.Bitmap;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class pw0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ Bitmap e;
    public final /* synthetic */ int f;
    public final /* synthetic */ long[] g;
    public final /* synthetic */ ng3 h;

    public pw0(rw0 rw0Var, Bitmap bitmap, int i, long[] jArr, ng3 ng3Var) {
        this.d = rw0Var;
        this.e = bitmap;
        this.f = i;
        this.g = jArr;
        this.h = ng3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        ng3 ng3Var;
        int i;
        long[] jArr;
        pu1 pu1Var = this.d.c;
        Bitmap bitmap = this.e;
        int i2 = this.f;
        long[] jArr2 = this.g;
        ng3 ng3Var2 = this.h;
        pu1Var.getClass();
        if (bitmap != null && ng3Var2 != null) {
            Bitmap bitmap2 = pu1Var.Y3;
            if (bitmap2 != null) {
                ng3Var = pu1Var.k5;
                i = pu1Var.Z3;
                jArr = pu1Var.m5;
            } else {
                ng3Var = pu1Var.l5;
                i = pu1Var.a4;
                jArr = pu1Var.n5;
            }
            if (pu1Var.h5 && ((bitmap2 != null || pu1Var.b4 != 0) && ng3Var != null && ng3Var2.equals(ng3Var) && i2 == i && Arrays.equals(jArr2, jArr))) {
                ul.b(bitmap);
                return;
            }
        }
        Bitmap bitmap3 = pu1Var.Y3;
        if (bitmap3 != null && bitmap3 != bitmap) {
            ul.b(bitmap3);
        }
        pu1Var.Y3 = bitmap;
        pu1Var.Z3 = i2;
        pu1Var.k5 = ng3Var2;
        pu1Var.m5 = jArr2;
        if (bitmap == null) {
            pu1Var.n5 = new long[0];
            pu1Var.l5 = null;
            z = false;
        } else {
            z = true;
        }
        pu1Var.h5 = z;
        pu1Var.tc = true;
        pu1Var.uc = false;
    }
}
