package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class fu0 {
    public final RectF a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final Integer f;
    public final float g;
    public final int h;
    public final float i;

    public /* synthetic */ fu0(RectF rectF, float f, float f2, float f3, float f4, Integer num, float f5, int i) {
        this(rectF, f, f2, (i & 8) != 0 ? 1.0f : f3, (i & 16) != 0 ? 1.0f : f4, (i & 32) != 0 ? null : num, (i & 64) != 0 ? -1.0f : f5, 0, 0.0f);
    }

    public fu0(RectF rectF, float f, float f2, float f3, float f4, Integer num, float f5, int i, float f6) {
        this.a = rectF;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = num;
        this.g = f5;
        this.h = i;
        this.i = f6;
    }
}
