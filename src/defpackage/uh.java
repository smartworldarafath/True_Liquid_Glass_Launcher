package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class uh {
    public final long a;
    public final float b;
    public final List c;
    public final int d;
    public final int e;
    public final ci f;
    public final long g;
    public final float h;
    public final float i;

    public uh(long j, float f, List list, int i, int i2, ci ciVar, long j2, float f2, float f3) {
        this.a = j;
        this.b = f;
        this.c = list;
        this.d = i;
        this.e = i2;
        this.f = ciVar;
        this.g = j2;
        this.h = f2;
        this.i = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uh)) {
            return false;
        }
        uh uhVar = (uh) obj;
        return this.a == uhVar.a && Float.compare(this.b, uhVar.b) == 0 && this.c.equals(uhVar.c) && this.d == uhVar.d && this.e == uhVar.e && c91.g(this.f, uhVar.f) && this.g == uhVar.g && Float.compare(this.h, uhVar.h) == 0 && Float.compare(this.i, uhVar.i) == 0;
    }

    public final int hashCode() {
        int c = zp1.c(this.e, zp1.c(this.d, zp1.h(this.c, d4.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31);
        ci ciVar = this.f;
        return Float.hashCode(this.i) + d4.c(this.h, zp1.e(this.g, (c + (ciVar == null ? 0 : ciVar.hashCode())) * 31, 31), 31);
    }

    public final String toString() {
        return "AquariumFrame(nowMs=" + this.a + ", growth=" + this.b + ", pellets=" + this.c + ", seed=" + this.d + ", widgetId=" + this.e + ", touch=" + this.f + ", tapAtMs=" + this.g + ", tapX=" + this.h + ", tapY=" + this.i + ")";
    }
}
