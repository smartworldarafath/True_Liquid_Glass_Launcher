package defpackage;

import android.graphics.Bitmap;

/* loaded from: classes.dex */
public final class gg3 {
    public final ug3 a;
    public final Bitmap b;
    public final int c;
    public final int d;
    public final long e;
    public final long f;
    public final float g;
    public final float h;

    public gg3(ug3 ug3Var, Bitmap bitmap, int i, int i2, long j, long j2, float f, float f2) {
        this.a = ug3Var;
        this.b = bitmap;
        this.c = i;
        this.d = i2;
        this.e = j;
        this.f = j2;
        this.g = f;
        this.h = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gg3) {
            gg3 gg3Var = (gg3) obj;
            if (this.a == gg3Var.a && c91.g(this.b, gg3Var.b) && this.c == gg3Var.c && this.d == gg3Var.d && this.e == gg3Var.e && this.f == gg3Var.f && Float.compare(this.g, gg3Var.g) == 0 && Float.compare(this.h, gg3Var.h) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + d4.c(this.g, zp1.e(this.f, zp1.e(this.e, zp1.c(this.d, zp1.c(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RefractionSnapshot(view=");
        sb.append(this.a);
        sb.append(", bitmap=");
        sb.append(this.b);
        sb.append(", width=");
        d4.s(sb, this.c, ", height=", this.d, ", revision=");
        sb.append(this.e);
        sb.append(", capturedAt=");
        sb.append(this.f);
        sb.append(", scaleX=");
        sb.append(this.g);
        sb.append(", scaleY=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
