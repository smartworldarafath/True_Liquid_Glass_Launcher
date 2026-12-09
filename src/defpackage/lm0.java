package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.text.Layout;
import android.widget.TextView;

/* loaded from: classes.dex */
public final class lm0 extends TextView {
    public final Paint d;
    public float e;
    public final /* synthetic */ om0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lm0(Context context, om0 om0Var) {
        super(context);
        this.f = om0Var;
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.d = paint;
        this.e = -1.0f;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Layout layout = getLayout();
        if (layout == null || layout.getLineCount() == 0 || getWidth() <= 0 || getHeight() <= 0) {
            super.onDraw(canvas);
            return;
        }
        int min = Math.min(layout.getLineCount() - 1, getMaxLines() - 1);
        if (min < 0) {
            min = 0;
        }
        if (layout.getEllipsisCount(min) <= 0 && layout.getLineEnd(min) >= getText().length()) {
            if (getCompoundPaddingTop() + layout.getLineBottom(min) <= getHeight() - getCompoundPaddingBottom()) {
                super.onDraw(canvas);
                return;
            }
        }
        float min2 = Math.min(getHeight() - getCompoundPaddingBottom(), layout.getLineBottom(min) + getCompoundPaddingTop());
        float f = min2 < 1.0f ? 1.0f : min2;
        float min3 = Math.min(this.f.f * 12.0f, f >= 1.0f ? f : 1.0f);
        float f2 = this.e;
        Paint paint = this.d;
        if (f2 != f) {
            this.e = f;
            paint.setShader(new LinearGradient(0.0f, f - min3, 0.0f, f, -1, 16777215, Shader.TileMode.CLAMP));
        }
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null);
        super.onDraw(canvas);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
        canvas.restoreToCount(saveLayer);
    }
}
