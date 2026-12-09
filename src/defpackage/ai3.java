package defpackage;

import android.text.TextPaint;

/* loaded from: classes.dex */
public abstract class ai3 {
    public static final void a(TextPaint textPaint, float f) {
        if (Float.isNaN(f)) {
            return;
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        textPaint.setAlpha(Math.round(f * 255.0f));
    }

    public static final u71 b(n71 n71Var) {
        return new u71(n71Var.a, n71Var.b, n71Var.c, n71Var.d);
    }
}
