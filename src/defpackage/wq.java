package defpackage;

/* loaded from: classes.dex */
public final class wq {
    public final u63 a;

    public wq(u63 u63Var) {
        this.a = u63Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wq)) {
            return false;
        }
        u63 u63Var = this.a;
        me meVar = u63Var.a;
        u63 u63Var2 = ((wq) obj).a;
        return c91.g(meVar, u63Var2.a) && u63Var.b.c(u63Var2.b) && c91.g(u63Var.c, u63Var2.c) && u63Var.d == u63Var2.d && u63Var.e == u63Var2.e && u63Var.f == u63Var2.f && c91.g(u63Var.g, u63Var2.g) && u63Var.h == u63Var2.h && u63Var.i == u63Var2.i && s30.b(u63Var.j, u63Var2.j);
    }

    public final int hashCode() {
        u63 u63Var = this.a;
        int hashCode = u63Var.a.hashCode() * 31;
        m73 m73Var = u63Var.b;
        iz2 iz2Var = m73Var.a;
        long j = iz2Var.b;
        q73[] q73VarArr = p73.b;
        int hashCode2 = Long.hashCode(j) * 31;
        qr0 qr0Var = iz2Var.c;
        int i = (hashCode2 + (qr0Var != null ? qr0Var.d : 0)) * 31;
        or0 or0Var = iz2Var.d;
        int hashCode3 = (i + (or0Var != null ? Integer.hashCode(or0Var.a) : 0)) * 31;
        pr0 pr0Var = iz2Var.e;
        int hashCode4 = (hashCode3 + (pr0Var != null ? Integer.hashCode(pr0Var.a) : 0)) * 31;
        ar0 ar0Var = iz2Var.f;
        int hashCode5 = (hashCode4 + (ar0Var != null ? ar0Var.hashCode() : 0)) * 31;
        String str = iz2Var.g;
        int e = zp1.e(iz2Var.h, (hashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31);
        mk mkVar = iz2Var.i;
        int hashCode6 = (e + (mkVar != null ? Float.hashCode(mkVar.a) : 0)) * 31;
        j63 j63Var = iz2Var.j;
        int hashCode7 = (hashCode6 + (j63Var != null ? j63Var.hashCode() : 0)) * 31;
        gw1 gw1Var = iz2Var.k;
        int hashCode8 = (hashCode7 + (gw1Var != null ? gw1Var.d.hashCode() : 0)) * 31;
        long j2 = iz2Var.l;
        int i2 = kz.h;
        int e2 = zp1.e(j2, hashCode8, 31);
        yh2 yh2Var = iz2Var.o;
        int hashCode9 = (m73Var.b.hashCode() + ((e2 + (yh2Var != null ? yh2Var.hashCode() : 0)) * 31)) * 31;
        di2 di2Var = m73Var.c;
        return Long.hashCode(u63Var.j) + ((u63Var.i.hashCode() + ((u63Var.h.hashCode() + ((u63Var.g.hashCode() + zp1.c(u63Var.f, zp1.d((zp1.h(u63Var.c, (hashCode9 + (di2Var != null ? di2Var.hashCode() : 0) + hashCode) * 31, 31) + u63Var.d) * 31, 31, u63Var.e), 31)) * 31)) * 31)) * 31);
    }
}
