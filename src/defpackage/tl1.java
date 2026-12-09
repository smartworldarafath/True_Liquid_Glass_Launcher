package defpackage;

/* loaded from: classes.dex */
public final class tl1 implements en1 {
    public final boolean a;

    public tl1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tl1) && this.a == ((tl1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("AppDrawerGlassChanged(on=", ")", this.a);
    }
}
