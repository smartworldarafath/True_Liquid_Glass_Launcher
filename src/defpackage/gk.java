package defpackage;

/* loaded from: classes.dex */
public final class gk {
    public final long a;
    public final float b;
    public final float c;
    public final int d;
    public final float e;
    public final float f;

    public gk(long j, float f, float f2, int i, float f3, float f4) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = i;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gk)) {
            return false;
        }
        gk gkVar = (gk) obj;
        return this.a == gkVar.a && Float.compare(this.b, gkVar.b) == 0 && Float.compare(this.c, gkVar.c) == 0 && this.d == gkVar.d && Float.compare(this.e, gkVar.e) == 0 && Float.compare(this.f, gkVar.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + d4.c(this.e, zp1.c(this.d, d4.c(this.c, d4.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Badge(itemId=");
        sb.append(this.a);
        sb.append(", xPx=");
        sb.append(this.b);
        sb.append(", yPx=");
        sb.append(this.c);
        sb.append(", page=");
        sb.append(this.d);
        d4.t(sb, ", iconCx=", this.e, ", iconCy=", this.f);
        sb.append(")");
        return sb.toString();
    }
}
