package defpackage;

/* loaded from: classes.dex */
public final class w01 implements b11 {
    public final boolean a;

    public w01(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w01) && this.a == ((w01) obj).a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return d4.h("IconBorderEnabled(enabled=", ")", this.a);
    }
}
