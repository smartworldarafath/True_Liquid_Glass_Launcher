package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class cg1 {
    public final float[] a;
    public final float[] b = new float[4];
    public final float[] c;

    public cg1(RectF rectF, RectF rectF2) {
        this.a = new float[]{rectF.left, rectF.top, rectF.right, rectF.bottom};
        this.c = new float[]{rectF2.left, rectF2.top, rectF2.right, rectF2.bottom};
    }

    public final void a(RectF rectF) {
        float f = rectF.left;
        float[] fArr = this.c;
        fArr[0] = f;
        fArr[1] = rectF.top;
        fArr[2] = rectF.right;
        fArr[3] = rectF.bottom;
    }
}
