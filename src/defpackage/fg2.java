package defpackage;

/* loaded from: classes.dex */
public final class fg2 extends ig2 {
    public final float c;
    public final float d;

    public fg2(float f, float f2) {
        super(1);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fg2)) {
            return false;
        }
        fg2 fg2Var = (fg2) obj;
        return Float.compare(this.c, fg2Var.c) == 0 && Float.compare(this.d, fg2Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeReflectiveQuadTo(dx=");
        sb.append(this.c);
        sb.append(", dy=");
        return d4.i(sb, this.d, ')');
    }
}
