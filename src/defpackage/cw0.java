package defpackage;

import android.graphics.Bitmap;

/* loaded from: classes.dex */
public final class cw0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ Bitmap e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;

    public cw0(rw0 rw0Var, Bitmap bitmap, float f, float f2, float f3, float f4) {
        this.d = rw0Var;
        this.e = bitmap;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = f4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pu1 pu1Var = this.d.c;
        Bitmap bitmap = this.e;
        float f = this.f;
        float f2 = this.g;
        float f3 = this.h;
        float f4 = this.i;
        Bitmap bitmap2 = pu1Var.s7;
        if (bitmap2 != null && bitmap2 != bitmap && !bitmap2.isRecycled()) {
            bitmap2.recycle();
        }
        pu1Var.s7 = bitmap;
        pu1Var.t7 = bitmap == null;
        float[] fArr = pu1Var.y7;
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        fArr[3] = f4;
        pu1Var.tc = true;
        pu1Var.uc = false;
    }
}
