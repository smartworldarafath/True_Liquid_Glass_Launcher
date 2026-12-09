package defpackage;

/* loaded from: classes.dex */
public final class xf2 extends ig2 {
    public final float c;
    public final float d;

    public xf2(float f, float f2) {
        super(1);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xf2)) {
            return false;
        }
        xf2 xf2Var = (xf2) obj;
        return Float.compare(this.c, xf2Var.c) == 0 && Float.compare(this.d, xf2Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReflectiveQuadTo(x=");
        sb.append(this.c);
        sb.append(", y=");
        return d4.i(sb, this.d, ')');
    }
}
