package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class nw0 implements Runnable {
    public final /* synthetic */ RectF d;
    public final /* synthetic */ RectF e;
    public final /* synthetic */ rw0 f;
    public final /* synthetic */ byte g;

    /* JADX WARN: Multi-variable type inference failed */
    public nw0(RectF rectF, RectF rectF2, rw0 rw0Var, int i) {
        this.d = rectF;
        this.e = rectF2;
        this.f = rw0Var;
        this.g = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RectF rectF;
        rw0 rw0Var = this.f;
        RectF rectF2 = this.d;
        if (rectF2 == null || (rectF = this.e) == null) {
            rw0Var.c.V1(this.g, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
        } else {
            rw0Var.c.V1(this.g, true, rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, rectF.left, rectF.top, rectF.right, rectF.bottom);
        }
    }
}
