package defpackage;

/* loaded from: classes.dex */
public final class af {
    public final String a;
    public final String b;
    public final long c;

    public af(long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final String a() {
        return this.a + "/" + this.b + "#" + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof af)) {
            return false;
        }
        af afVar = (af) obj;
        return c91.g(this.a, afVar.a) && c91.g(this.b, afVar.b) && this.c == afVar.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + zp1.g(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AppKey(pkg=" + this.a + ", cls=" + this.b + ", userSerial=" + this.c + ")";
    }
}
