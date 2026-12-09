package defpackage;

/* loaded from: classes.dex */
public final class ul1 implements en1 {
    public final boolean a;

    public ul1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ul1) && this.a == ((ul1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("AppFollowsIconChanged(on=", ")", this.a);
    }
}
