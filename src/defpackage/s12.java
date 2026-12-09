package defpackage;

/* loaded from: classes.dex */
public final class s12 implements o22 {
    public final boolean a;

    public s12(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s12) && this.a == ((s12) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("Cap60FpsChanged(on=", ")", this.a);
    }
}
