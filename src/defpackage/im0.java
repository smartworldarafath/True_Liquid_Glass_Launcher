package defpackage;

/* loaded from: classes.dex */
public final class im0 {
    public final hm0 a;
    public final hm0 b;
    public final boolean c;
    public final boolean d;
    public float e = -1.0f;

    public im0(hm0 hm0Var, hm0 hm0Var2, boolean z, boolean z2) {
        this.a = hm0Var;
        this.b = hm0Var2;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof im0)) {
            return false;
        }
        im0 im0Var = (im0) obj;
        return this.a.equals(im0Var.a) && this.b.equals(im0Var.b) && this.c == im0Var.c && this.d == im0Var.d && Float.compare(this.e, im0Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + zp1.d(zp1.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d);
    }

    public final String toString() {
        float f = this.e;
        StringBuilder sb = new StringBuilder("DetailMotion(start=");
        sb.append(this.a);
        sb.append(", end=");
        sb.append(this.b);
        sb.append(", wasExpanded=");
        d4.w(sb, this.c, ", expanding=", this.d, ", progress=");
        sb.append(f);
        sb.append(")");
        return sb.toString();
    }
}
