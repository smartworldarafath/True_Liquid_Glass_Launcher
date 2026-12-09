package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class ij1 extends FrameLayout {
    public final /* synthetic */ byte d = 1;
    public final Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ij1(LauncherActivity launcherActivity) {
        super(launcherActivity);
        this.f = launcherActivity;
        this.e = new Path();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ij1(LauncherActivity launcherActivity, float f, ml2 ml2Var) {
        super(launcherActivity);
        this.f = ml2Var;
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f * 28.0f, 16777215, -1, Shader.TileMode.CLAMP));
        this.e = paint;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.d) {
            case 0:
                if (((ml2) this.f).d > 0 && getWidth() > 0 && getHeight() > 0) {
                    int saveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
                    super.dispatchDraw(canvas);
                    canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), (Paint) this.e);
                    canvas.restoreToCount(saveLayer);
                    break;
                } else {
                    super.dispatchDraw(canvas);
                    break;
                }
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.d) {
            case 1:
                Path path = (Path) this.e;
                dg1 dg1Var = ((LauncherActivity) this.f).W8;
                if (dg1Var != null && dg1Var.h) {
                    ij1 ij1Var = dg1Var.b;
                    RectF rectF = dg1Var.n;
                    if (ij1Var == this && view == dg1Var.c && !rectF.isEmpty()) {
                        path.rewind();
                        String str = et0.a;
                        et0.a(path, rectF.left, rectF.top, rectF.right, rectF.bottom, dg1Var.o, dg1Var.p);
                        int save = canvas.save();
                        canvas.clipPath(path);
                        try {
                            return super.drawChild(canvas, view, j);
                        } finally {
                            canvas.restoreToCount(save);
                        }
                    }
                }
                return super.drawChild(canvas, view, j);
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        mh1 mh1Var;
        switch (this.d) {
            case 1:
                dg1 dg1Var = ((LauncherActivity) this.f).W8;
                if (dg1Var == null || dg1Var.b != this || !dg1Var.g0 || motionEvent.getActionMasked() != 0 || !dg1Var.e.contains(motionEvent.getX(), motionEvent.getY()) || ((mh1Var = dg1Var.f0) != null && motionEvent.getX() >= mh1Var.getLeft() && motionEvent.getX() < mh1Var.getRight() && motionEvent.getY() >= mh1Var.getTop() && motionEvent.getY() < mh1Var.getBottom())) {
                    break;
                }
                break;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }
}
