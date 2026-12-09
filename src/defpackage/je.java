package defpackage;

/* loaded from: classes.dex */
public final class je {
    public final Object a;
    public final int b;
    public int c;
    public final String d;

    public je(int i, int i2, Object obj, String str) {
        this.a = obj;
        this.b = i;
        this.c = i2;
        this.d = str;
    }

    public /* synthetic */ je(ie ieVar, int i, int i2, int i3) {
        this(i, (i3 & 4) != 0 ? Integer.MIN_VALUE : i2, ieVar, "");
    }

    public final le a(int i) {
        int i2 = this.c;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (!(i != Integer.MIN_VALUE)) {
            a71.b("Item.end should be set first");
        }
        return new le(this.b, i, this.a, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof je)) {
            return false;
        }
        je jeVar = (je) obj;
        return c91.g(this.a, jeVar.a) && this.b == jeVar.b && this.c == jeVar.c && c91.g(this.d, jeVar.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.d.hashCode() + zp1.c(this.c, zp1.c(this.b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "MutableRange(item=" + this.a + ", start=" + this.b + ", end=" + this.c + ", tag=" + this.d + ')';
    }
}
