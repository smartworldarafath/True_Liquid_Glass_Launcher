package defpackage;

/* loaded from: classes.dex */
public final class lm1 implements en1 {
    public final String a;

    public lm1(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lm1) && c91.g(this.a, ((lm1) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return zp1.o("IconPackChanged(pkg=", this.a, ")");
    }
}
