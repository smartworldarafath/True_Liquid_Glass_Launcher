package defpackage;

/* loaded from: classes.dex */
public final class km {
    public final float a;
    public final fz2 b;

    public km(float f, fz2 fz2Var) {
        this.a = f;
        this.b = fz2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof km)) {
            return false;
        }
        km kmVar = (km) obj;
        return ma0.c(this.a, kmVar.a) && this.b.equals(kmVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) ma0.d(this.a)) + ", brush=" + this.b + ')';
    }
}
