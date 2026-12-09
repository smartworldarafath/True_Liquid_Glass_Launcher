package defpackage;

/* loaded from: classes.dex */
public final class d31 {
    public final float a;
    public final float b;
    public final float c;

    public d31(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d31)) {
            return false;
        }
        d31 d31Var = (d31) obj;
        return Float.compare(this.a, d31Var.a) == 0 && Float.compare(this.b, d31Var.b) == 0 && Float.compare(this.c, d31Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + d4.c(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "Sample(averageFps=" + this.a + ", p90Fps=" + this.b + ", worstFps=" + this.c + ")";
    }
}
