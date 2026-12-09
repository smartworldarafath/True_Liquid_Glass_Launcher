package defpackage;

/* loaded from: classes.dex */
public final class bg2 extends ig2 {
    public final float c;
    public final float d;

    public bg2(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bg2)) {
            return false;
        }
        bg2 bg2Var = (bg2) obj;
        return Float.compare(this.c, bg2Var.c) == 0 && Float.compare(this.d, bg2Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + (Float.hashCode(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RelativeLineTo(dx=");
        sb.append(this.c);
        sb.append(", dy=");
        return d4.i(sb, this.d, ')');
    }
}
