package defpackage;

import android.text.TextPaint;

/* loaded from: classes.dex */
public final class h70 {
    public static final ThreadLocal b = new ThreadLocal();
    public final TextPaint a;

    public h70() {
        TextPaint textPaint = new TextPaint();
        this.a = textPaint;
        textPaint.setTextSize(10.0f);
    }
}
