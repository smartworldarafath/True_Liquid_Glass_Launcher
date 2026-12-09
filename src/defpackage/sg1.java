package defpackage;

import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.widget.FrameLayout;

/* loaded from: classes.dex */
public final class sg1 {
    public final FrameLayout a;
    public final nu2 b;
    public final nu2 c;
    public final RectF d;
    public final RectF e;
    public final float f;
    public final float g;
    public final float h;
    public float i;
    public ValueAnimator j;
    public final RectF l;
    public float m;
    public boolean k = true;
    public float n = 2.0f;

    public sg1(FrameLayout frameLayout, nu2 nu2Var, nu2 nu2Var2, RectF rectF, RectF rectF2, float f, float f2, float f3) {
        this.a = frameLayout;
        this.b = nu2Var;
        this.c = nu2Var2;
        this.d = rectF;
        this.e = rectF2;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.l = new RectF(rectF);
        this.m = f;
    }
}
