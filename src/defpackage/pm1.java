package defpackage;

/* loaded from: classes.dex */
public final class pm1 implements en1 {
    public final String a;

    public pm1(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pm1) && c91.g(this.a, ((pm1) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return zp1.o("ListIconPackChanged(pkg=", this.a, ")");
    }
}
