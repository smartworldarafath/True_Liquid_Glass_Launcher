package defpackage;

/* loaded from: classes.dex */
public final class uf2 extends ig2 {
    public final float c;
    public final float d;

    public uf2(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uf2)) {
            return false;
        }
        uf2 uf2Var = (uf2) obj;
        return Float.compare(this.c, uf2Var.c) == 0 && Float.compare(this.d, uf2Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MoveTo(x=");
        sb.append(this.c);
        sb.append(", y=");
        return d4.i(sb, this.d, ')');
    }
}
