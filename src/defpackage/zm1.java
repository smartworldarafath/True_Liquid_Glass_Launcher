package defpackage;

/* loaded from: classes.dex */
public final class zm1 implements en1 {
    public final boolean a;

    public zm1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zm1) && this.a == ((zm1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("ShowPageDotsChanged(on=", ")", this.a);
    }
}
