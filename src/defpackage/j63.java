package defpackage;

/* loaded from: classes.dex */
public final class j63 {
    public static final j63 c = new j63(1.0f, 0.0f);
    public final float a;
    public final float b;

    public j63(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j63)) {
            return false;
        }
        j63 j63Var = (j63) obj;
        return this.a == j63Var.a && this.b == j63Var.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextGeometricTransform(scaleX=");
        sb.append(this.a);
        sb.append(", skewX=");
        return d4.i(sb, this.b, ')');
    }
}
