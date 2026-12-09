package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class w32 {
    public final float a;
    public final float b;
    public final float c;
    public final RectF d;
    public final float e;
    public final boolean f;

    public w32(float f, float f2, float f3, float f4, RectF rectF, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = rectF;
        this.e = f4;
        this.f = z;
    }

    public final float a(float f) {
        boolean z = this.f;
        float f2 = this.e;
        if (!z) {
            return f2 - ((1.0f - f) * this.a);
        }
        float f3 = this.d.bottom;
        return d4.a(f2, f3, (f - 0.6f) / 0.4f, f3);
    }
}
