package defpackage;

/* loaded from: classes.dex */
public final class om1 implements en1 {
    public final boolean a;

    public om1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof om1) && this.a == ((om1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("ListIconArtScaleFocus(on=", ")", this.a);
    }
}
