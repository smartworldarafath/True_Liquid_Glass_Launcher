package defpackage;

/* loaded from: classes.dex */
public final class dm1 implements en1 {
    public final boolean a;

    public dm1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof dm1) && this.a == ((dm1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("BadgesChanged(on=", ")", this.a);
    }
}
