package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class mh1 extends View {
    public final Paint d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ float f;
    public final /* synthetic */ dg1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mh1(LauncherActivity launcherActivity, float f, dg1 dg1Var) {
        super(launcherActivity);
        this.e = launcherActivity;
        this.f = f;
        this.g = dg1Var;
        Paint paint = new Paint(1);
        paint.setStrokeWidth(3.0f * f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(-1);
        paint.setShadowLayer(2.0f * f, 0.0f, f * 1.0f, -1728053248);
        this.d = paint;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        dg1 dg1Var = this.g;
        float f = dg1Var.g;
        float f2 = this.f;
        RectF rectF = dg1Var.e;
        float x = kt1.x(f, 2.0f * f2, Math.min(rectF.width(), rectF.height()) * 0.5f);
        LauncherActivity launcherActivity = this.e;
        h11 h11Var = launcherActivity.q1;
        float floatValue = h11Var != null ? ((Number) h11.i(h11Var, rectF, false, null, 6).e).floatValue() : 4.0f;
        float max = Math.max(0.85f * x, 24.0f * f2);
        float min = Math.min(rectF.width(), rectF.height()) * 0.6f;
        if (max > min) {
            max = min;
        }
        float f3 = f2 * 12.0f;
        float width = (getWidth() - f3) - x;
        float height = (getHeight() - f3) - x;
        Path path = ey.Y(x, floatValue, max).a;
        Bitmap D = launcherActivity.f1.D();
        w31 w31Var = launcherActivity.z;
        if (w31Var != null) {
            float width2 = w31Var.getWidth();
            w31 w31Var2 = launcherActivity.z;
            if (w31Var2 != null) {
                float height2 = w31Var2.getHeight();
                float left = getLeft();
                float top = getTop();
                float f4 = this.f;
                ey.S(canvas, path, this.d, D, width2, height2, left, top, width, height, f4 * 14.0f, f4, 0.92f);
                return;
            }
        }
        c91.I("root");
        throw null;
    }
}
