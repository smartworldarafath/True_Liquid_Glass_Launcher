package defpackage;

/* loaded from: classes.dex */
public final class i40 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public i40(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof i40)) {
            return false;
        }
        i40 i40Var = (i40) obj;
        long j = i40Var.a;
        int i = kz.h;
        return za3.a(this.a, j) && za3.a(this.b, i40Var.b) && za3.a(this.c, i40Var.c) && za3.a(this.d, i40Var.d) && za3.a(this.e, i40Var.e);
    }

    public final int hashCode() {
        int i = kz.h;
        return Long.hashCode(this.e) + zp1.e(this.d, zp1.e(this.c, zp1.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ContextMenuColors(backgroundColor=");
        zp1.r(this.a, sb, ", textColor=");
        zp1.r(this.b, sb, ", iconColor=");
        zp1.r(this.c, sb, ", disabledTextColor=");
        zp1.r(this.d, sb, ", disabledIconColor=");
        sb.append((Object) kz.h(this.e));
        sb.append(')');
        return sb.toString();
    }
}
