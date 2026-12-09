package defpackage;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* loaded from: classes.dex */
public final class pu2 extends CharacterStyle implements UpdateAppearance {
    public final ou2 d;
    public final float e;
    public final if2 f = ct1.J(new dw2(9205357640488583168L));
    public final a90 g = vy2.b(new f5(this, (byte) 28));

    public pu2(ou2 ou2Var, float f) {
        this.d = ou2Var;
        this.e = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        ai3.a(textPaint, this.e);
        textPaint.setShader((Shader) this.g.getValue());
    }
}
