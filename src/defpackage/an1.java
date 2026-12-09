package defpackage;

/* loaded from: classes.dex */
public final class an1 implements en1 {
    public final boolean a;

    public an1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof an1) && this.a == ((an1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("SmartNotificationSortingChanged(on=", ")", this.a);
    }
}
