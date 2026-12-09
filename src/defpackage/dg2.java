package defpackage;

/* loaded from: classes.dex */
public final class dg2 extends ig2 {
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public dg2(float f, float f2, float f3, float f4) {
        super(1);
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dg2)) {
            return false;
        }
        dg2 dg2Var = (dg2) obj;
        return Float.compare(this.c, dg2Var.c) == 0 && Float.compare(this.d, dg2Var.d) == 0 && Float.compare(this.e, dg2Var.e) == 0 && Float.compare(this.f, dg2Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + d4.c(this.e, d4.c(this.d, Float.hashCode(this.c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeQuadTo(dx1=");
        sb.append(this.c);
        sb.append(", dy1=");
        sb.append(this.d);
        sb.append(", dx2=");
        sb.append(this.e);
        sb.append(", dy2=");
        return d4.i(sb, this.f, ')');
    }
}
