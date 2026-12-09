package defpackage;

/* loaded from: classes.dex */
public final class zb2 {
    public final long a;
    public final lc2 b;

    public zb2() {
        long f = bj.f(4284900966L);
        lc2 i = b91.i(0.0f, 3);
        this.a = f;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!zb2.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        zb2 zb2Var = (zb2) obj;
        long j = zb2Var.a;
        int i = kz.h;
        return za3.a(this.a, j) && this.b.equals(zb2Var.b);
    }

    public final int hashCode() {
        int i = kz.h;
        return this.b.hashCode() + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OverscrollConfiguration(glowColor=");
        zp1.r(this.a, sb, ", drawPadding=");
        sb.append(this.b);
        sb.append(')');
        return sb.toString();
    }
}
