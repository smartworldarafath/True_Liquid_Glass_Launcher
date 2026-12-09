package defpackage;

/* loaded from: classes.dex */
public final class tf2 extends ig2 {
    public final float c;
    public final float d;

    public tf2(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tf2)) {
            return false;
        }
        tf2 tf2Var = (tf2) obj;
        return Float.compare(this.c, tf2Var.c) == 0 && Float.compare(this.d, tf2Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineTo(x=");
        sb.append(this.c);
        sb.append(", y=");
        return d4.i(sb, this.d, ')');
    }
}
