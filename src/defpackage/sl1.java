package defpackage;

/* loaded from: classes.dex */
public final class sl1 implements en1 {
    public final boolean a;

    public sl1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sl1) && this.a == ((sl1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("AddNewAppsOnHomeChanged(on=", ")", this.a);
    }
}
