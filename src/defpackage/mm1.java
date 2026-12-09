package defpackage;

/* loaded from: classes.dex */
public final class mm1 implements en1 {
    public final boolean a;

    public mm1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof mm1) && this.a == ((mm1) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("LandscapeDockSideChanged(on=", ")", this.a);
    }
}
