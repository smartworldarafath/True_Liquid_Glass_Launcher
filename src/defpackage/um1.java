package defpackage;

/* loaded from: classes.dex */
public final class um1 implements en1 {
    public final boolean a;

    public um1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof um1) && this.a == ((um1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("RemoveEmptyPagesChanged(on=", ")", this.a);
    }
}
