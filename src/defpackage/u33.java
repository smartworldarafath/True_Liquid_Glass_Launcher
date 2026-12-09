package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class u33 extends m12 {
    public final me a;
    public final m73 b;
    public final zq0 c;
    public final ls0 d;
    public final int e;
    public final boolean f;
    public final int g;
    public final int h;
    public final List i;
    public final ls0 j;
    public final ls0 k;

    public u33(me meVar, m73 m73Var, zq0 zq0Var, ls0 ls0Var, int i, boolean z, int i2, int i3, List list, ls0 ls0Var2, ls0 ls0Var3) {
        this.a = meVar;
        this.b = m73Var;
        this.c = zq0Var;
        this.d = ls0Var;
        this.e = i;
        this.f = z;
        this.g = i2;
        this.h = i3;
        this.i = list;
        this.j = ls0Var2;
        this.k = ls0Var3;
    }

    @Override // defpackage.m12
    public final h12 e() {
        x33 x33Var = new x33();
        x33Var.r = this.a;
        x33Var.s = this.b;
        x33Var.t = this.c;
        x33Var.u = this.d;
        x33Var.v = this.e;
        x33Var.w = this.f;
        x33Var.x = this.g;
        x33Var.y = this.h;
        x33Var.z = this.i;
        x33Var.A = this.j;
        x33Var.B = this.k;
        return x33Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u33)) {
            return false;
        }
        u33 u33Var = (u33) obj;
        return c91.g(this.a, u33Var.a) && c91.g(this.b, u33Var.b) && c91.g(this.i, u33Var.i) && c91.g(this.c, u33Var.c) && this.d == u33Var.d && this.k == u33Var.k && this.e == u33Var.e && this.f == u33Var.f && this.g == u33Var.g && this.h == u33Var.h && this.j == u33Var.j;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00a6  */
    @Override // defpackage.m12
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.h12 r17) {
        /*
            Method dump skipped, instructions count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u33.g(h12):void");
    }

    public final int hashCode() {
        int hashCode = (this.c.hashCode() + zp1.f(this.b, this.a.hashCode() * 31, 31)) * 31;
        ls0 ls0Var = this.d;
        int d = (((zp1.d(zp1.c(this.e, (hashCode + (ls0Var != null ? ls0Var.hashCode() : 0)) * 31, 31), 31, this.f) + this.g) * 31) + this.h) * 31;
        List list = this.i;
        int hashCode2 = (d + (list != null ? list.hashCode() : 0)) * 31;
        ls0 ls0Var2 = this.j;
        int hashCode3 = (hashCode2 + (ls0Var2 != null ? ls0Var2.hashCode() : 0)) * 29791;
        ls0 ls0Var3 = this.k;
        return hashCode3 + (ls0Var3 != null ? ls0Var3.hashCode() : 0);
    }
}
