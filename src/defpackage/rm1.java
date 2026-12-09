package defpackage;

/* loaded from: classes.dex */
public final class rm1 implements en1 {
    public final boolean a;

    public rm1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof rm1) && this.a == ((rm1) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("ModeChanged(pages=", ")", this.a);
    }
}
