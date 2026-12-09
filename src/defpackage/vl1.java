package defpackage;

/* loaded from: classes.dex */
public final class vl1 implements en1 {
    public final boolean a;

    public vl1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vl1) && this.a == ((vl1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("AppLibraryGlassChanged(on=", ")", this.a);
    }
}
