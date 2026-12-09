package defpackage;

/* loaded from: classes.dex */
public final class wm1 implements en1 {
    public final boolean a;

    public wm1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof wm1) && this.a == ((wm1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("SearchRecentsChanged(on=", ")", this.a);
    }
}
