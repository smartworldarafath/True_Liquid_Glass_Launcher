package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* loaded from: classes.dex */
public final class tc0 extends CharacterStyle implements UpdateAppearance {
    public final sc0 d;

    public tc0(sc0 sc0Var) {
        this.d = sc0Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint != null) {
            mn0 mn0Var = mn0.a;
            sc0 sc0Var = this.d;
            if (c91.g(sc0Var, mn0Var)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(sc0Var instanceof k13)) {
                ji.o();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            k13 k13Var = (k13) sc0Var;
            textPaint.setStrokeWidth(k13Var.a);
            textPaint.setStrokeMiter(k13Var.b);
            int i = k13Var.d;
            textPaint.setStrokeJoin(i == 0 ? Paint.Join.MITER : i == 1 ? Paint.Join.ROUND : i == 2 ? Paint.Join.BEVEL : Paint.Join.MITER);
            int i2 = k13Var.c;
            textPaint.setStrokeCap(i2 == 0 ? Paint.Cap.BUTT : i2 == 1 ? Paint.Cap.ROUND : i2 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT);
            y9 y9Var = k13Var.e;
            textPaint.setPathEffect(y9Var != null ? y9Var.a : null);
        }
    }
}
