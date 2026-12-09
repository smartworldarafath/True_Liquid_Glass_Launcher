package defpackage;

/* loaded from: classes.dex */
public final class le {
    public final Object a;
    public final int b;
    public final int c;
    public final String d;

    public le(int i, int i2, Object obj) {
        this(i, i2, obj, "");
    }

    public le(int i, int i2, Object obj, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
        if (i <= i2) {
            return;
        }
        a71.a("Reversed range is not supported");
    }

    public static le a(le leVar, ie ieVar, int i, int i2) {
        Object obj = ieVar;
        if ((i2 & 1) != 0) {
            obj = leVar.a;
        }
        int i3 = leVar.b;
        if ((i2 & 4) != 0) {
            i = leVar.c;
        }
        return new le(i3, i, obj, leVar.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof le)) {
            return false;
        }
        le leVar = (le) obj;
        return c91.g(this.a, leVar.a) && this.b == leVar.b && this.c == leVar.c && c91.g(this.d, leVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + zp1.c(this.c, zp1.c(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Range(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ')';
    }
}
