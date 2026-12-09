package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class yf3 {
    public final cu1 a;
    public final RectF b;
    public final boolean c;
    public final int d;
    public final boolean e;
    public final int f;

    public yf3(cu1 cu1Var, RectF rectF, boolean z, int i, boolean z2, int i2, int i3) {
        z = (i3 & 4) != 0 ? false : z;
        i = (i3 & 8) != 0 ? 0 : i;
        z2 = (i3 & 16) != 0 ? false : z2;
        i2 = (i3 & 32) != 0 ? 0 : i2;
        this.a = cu1Var;
        this.b = rectF;
        this.c = z;
        this.d = i;
        this.e = z2;
        this.f = i2;
    }
}
