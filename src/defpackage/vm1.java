package defpackage;

/* loaded from: classes.dex */
public final class vm1 implements en1 {
    public final boolean a;

    public vm1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vm1) && this.a == ((vm1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("SearchContactsChanged(on=", ")", this.a);
    }
}
