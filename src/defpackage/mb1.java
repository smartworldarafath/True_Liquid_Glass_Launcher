package defpackage;

import android.graphics.Typeface;

/* loaded from: classes.dex */
public final class mb1 {
    public final Typeface a;
    public final float b;
    public final boolean c;
    public final int d;
    public final int e;
    public final int f;
    public final float g;
    public final float h;
    public final Float i;
    public final boolean j;

    public mb1(Typeface typeface, float f, boolean z, int i, int i2, Float f2, boolean z2, int i3) {
        i = (i3 & 8) != 0 ? -1 : i;
        i2 = (i3 & 16) != 0 ? -2894893 : i2;
        int i4 = (i3 & 32) != 0 ? -1728053248 : 1660944384;
        f2 = (i3 & 512) != 0 ? null : f2;
        z2 = (i3 & 1024) != 0 ? false : z2;
        this.a = typeface;
        this.b = f;
        this.c = z;
        this.d = i;
        this.e = i2;
        this.f = i4;
        this.g = 0.0f;
        this.h = 0.0f;
        this.i = f2;
        this.j = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mb1)) {
            return false;
        }
        mb1 mb1Var = (mb1) obj;
        return c91.g(this.a, mb1Var.a) && Float.compare(this.b, mb1Var.b) == 0 && this.c == mb1Var.c && this.d == mb1Var.d && this.e == mb1Var.e && this.f == mb1Var.f && Float.compare(this.g, mb1Var.g) == 0 && Float.compare(this.h, mb1Var.h) == 0 && c91.g(this.i, mb1Var.i) && this.j == mb1Var.j;
    }

    public final int hashCode() {
        int hashCode = (((Float.hashCode(this.h) + d4.c(this.g, zp1.c(this.f, zp1.c(this.e, zp1.c(this.d, zp1.d(d4.c(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31), 31), 31)) * 31) + 1074580685) * 31;
        Float f = this.i;
        return Boolean.hashCode(this.j) + ((hashCode + (f == null ? 0 : f.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LabelWidgetStyle(labelTypeface=");
        sb.append(this.a);
        sb.append(", labelShadowSoftness=");
        sb.append(this.b);
        sb.append(", labelShadowEnabled=");
        sb.append(this.c);
        sb.append(", textColor=");
        sb.append(this.d);
        sb.append(", dimTextColor=");
        d4.s(sb, this.e, ", shadowColor=", this.f, ", shadowOffsetX=");
        d4.r(sb, this.g, ", shadowOffsetY=", this.h, ", shadowScale=2.2, shadowRadiusPx=");
        sb.append(this.i);
        sb.append(", dark=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
