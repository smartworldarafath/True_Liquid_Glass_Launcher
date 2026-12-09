package defpackage;

/* loaded from: classes.dex */
public final class xl1 implements en1 {
    public final boolean a;

    public xl1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xl1) && this.a == ((xl1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("AutoRotateChanged(on=", ")", this.a);
    }
}
