package defpackage;

/* loaded from: classes.dex */
public final class co {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    static {
        new co(0, 0, 0, 0);
    }

    public co(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        if (i > i3) {
            ib2.b(zp1.j(i, i3, "Left must be less than or equal to right, left: ", ", right: "));
            throw null;
        }
        if (i2 <= i4) {
            return;
        }
        ib2.b(zp1.j(i2, i4, "top must be less than or equal to bottom, top: ", ", bottom: "));
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!co.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        co coVar = (co) obj;
        return this.a == coVar.a && this.b == coVar.b && this.c == coVar.c && this.d == coVar.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return co.class.getSimpleName() + " { [" + this.a + ',' + this.b + ',' + this.c + ',' + this.d + "] }";
    }
}
