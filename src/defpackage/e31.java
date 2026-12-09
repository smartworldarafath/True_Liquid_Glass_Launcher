package defpackage;

/* loaded from: classes.dex */
public final class e31 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public e31(float f, float f2, float f3, float f4, float f5) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e31)) {
            return false;
        }
        e31 e31Var = (e31) obj;
        return Float.compare(this.a, e31Var.a) == 0 && Float.compare(this.b, e31Var.b) == 0 && Float.compare(this.c, e31Var.c) == 0 && Float.compare(this.d, e31Var.d) == 0 && Float.compare(this.e, e31Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + d4.c(this.d, d4.c(this.c, d4.c(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Trial(glass=");
        sb.append(this.a);
        sb.append(", wallpaper=");
        sb.append(this.b);
        sb.append(", averageFps=");
        d4.r(sb, this.c, ", p90Fps=", this.d, ", worstFps=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
