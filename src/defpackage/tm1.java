package defpackage;

/* loaded from: classes.dex */
public final class tm1 implements en1 {
    public final boolean a;

    public tm1(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tm1) && this.a == ((tm1) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("PopupNotificationsChanged(on=", ")", this.a);
    }
}
