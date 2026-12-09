package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AnimationUtils;

/* loaded from: classes.dex */
public final class mn2 extends View {
    public static final int[] i = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] j = new int[0];
    public gc3 d;
    public Boolean e;
    public Long f;
    public n0 g;
    public f5 h;

    private final void setRippleState(boolean z) {
        int[] iArr;
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.g;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.f;
        long longValue = currentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (z) {
            iArr = i;
        } else {
            if (longValue < 5) {
                n0 n0Var = new n0(this, (byte) 22);
                this.g = n0Var;
                postDelayed(n0Var, 50L);
                this.f = Long.valueOf(currentAnimationTimeMillis);
            }
            iArr = j;
        }
        gc3 gc3Var = this.d;
        if (gc3Var != null) {
            gc3Var.setState(iArr);
        }
        this.f = Long.valueOf(currentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$1(mn2 mn2Var) {
        gc3 gc3Var = mn2Var.d;
        if (gc3Var != null) {
            gc3Var.setState(j);
        }
        mn2Var.g = null;
    }

    public final void b(pj2 pj2Var, boolean z, long j2, int i2, long j3, f5 f5Var) {
        long j4 = pj2Var.a;
        if (this.d == null || !Boolean.valueOf(z).equals(this.e)) {
            gc3 gc3Var = new gc3(z);
            setBackground(gc3Var);
            this.d = gc3Var;
            this.e = Boolean.valueOf(z);
        }
        gc3 gc3Var2 = this.d;
        gc3Var2.getClass();
        this.h = f5Var;
        e(j2, j3, i2);
        if (z) {
            gc3Var2.setHotspot(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
        } else {
            gc3Var2.setHotspot(gc3Var2.getBounds().centerX(), gc3Var2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.h = null;
        n0 n0Var = this.g;
        if (n0Var != null) {
            removeCallbacks(n0Var);
            n0 n0Var2 = this.g;
            n0Var2.getClass();
            n0Var2.run();
        } else {
            gc3 gc3Var = this.d;
            if (gc3Var != null) {
                gc3Var.setState(j);
            }
        }
        gc3 gc3Var2 = this.d;
        if (gc3Var2 == null) {
            return;
        }
        gc3Var2.setVisible(false, false);
        unscheduleDrawable(gc3Var2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(long j2, long j3, int i2) {
        gc3 gc3Var = this.d;
        if (gc3Var == null) {
            return;
        }
        if (gc3Var.getRadius() != i2) {
            gc3Var.setRadius(i2);
        }
        long b = kz.b(0.1f, j3);
        kz kzVar = gc3Var.e;
        if (!(kzVar == null ? false : za3.a(kzVar.a, b))) {
            gc3Var.e = new kz(b);
            gc3Var.setColor(ColorStateList.valueOf(bj.e0(b)));
        }
        Rect rect = new Rect(0, 0, xz1.x(Float.intBitsToFloat((int) (j2 >> 32))), xz1.x(Float.intBitsToFloat((int) (j2 & 4294967295L))));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        gc3Var.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        f5 f5Var = this.h;
        if (f5Var != null) {
            f5Var.b();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i2, int i3, int i4, int i5) {
    }

    @Override // android.view.View
    public final void onMeasure(int i2, int i3) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
