package defpackage;

/* loaded from: classes.dex */
public final class km1 implements en1 {
    public final float a;

    public km1(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof km1) && Float.compare(this.a, ((km1) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return zp1.l("IconPackBlackBorderStrengthChanged(strength=", this.a, ")");
    }
}
