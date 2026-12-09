package defpackage;

import android.graphics.Color;
import android.graphics.Paint;

/* loaded from: classes.dex */
public final class xy {
    public static final xy c = new xy(0.0f, false);
    public final boolean a;
    public final float b;

    public xy(float f, boolean z) {
        this.a = z;
        this.b = f;
    }

    public final void a(float f, float f2, Paint paint) {
        if (!this.a) {
            paint.clearShadowLayer();
            return;
        }
        float pow = ((((float) Math.pow(2.0d, (kt1.x(this.b, 0.0f, 1.0f) * 3.3f) + 0.2f)) * 0.75f) * f) / 36.0f;
        if (pow < 0.5f) {
            pow = 0.5f;
        }
        paint.setShadowLayer(pow, 0.0f, f * 0.08f, Color.argb(kt1.y((int) (f2 * 0.63f * 255.0f), 0, 255), 0, 0, 0));
    }
}
