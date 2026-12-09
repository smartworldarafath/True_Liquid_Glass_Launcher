package defpackage;

/* loaded from: classes.dex */
public final class fm1 implements en1 {
    public final boolean a;

    public fm1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fm1) && this.a == ((fm1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("CloseToIconChanged(on=", ")", this.a);
    }
}
