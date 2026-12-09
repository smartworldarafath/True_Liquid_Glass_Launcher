package defpackage;

import defpackage.lk;

/* loaded from: classes.dex */
abstract class ik<N extends lk> extends m12 {
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ik)) {
            return false;
        }
        long h = h();
        ik ikVar = (ik) obj;
        long h2 = ikVar.h();
        int i = kz.h;
        return za3.a(h, h2) && za3.a(k(), ikVar.k()) && c91.g(j(), ikVar.j()) && c91.g(l(), ikVar.l()) && ma0.c(i(), ikVar.i()) && ma0.c(n(), ikVar.n()) && ma0.c(m(), ikVar.m());
    }

    public abstract long h();

    public int hashCode() {
        long h = h();
        int i = kz.h;
        return Float.hashCode(m()) + d4.c(n(), d4.c(i(), (l().hashCode() + ((j().hashCode() + zp1.e(k(), Long.hashCode(h) * 31, 31)) * 31)) * 31, 31), 31);
    }

    public abstract float i();

    public abstract k13 j();

    public abstract long k();

    public abstract k13 l();

    public abstract float m();

    public abstract float n();

    public final void o(lk lkVar) {
        long h = h();
        long j = lkVar.t;
        int i = kz.h;
        if (!za3.a(j, h)) {
            lkVar.t = h;
            lkVar.v1();
        }
        long k = k();
        if (!za3.a(lkVar.u, k)) {
            lkVar.u = k;
            lkVar.v1();
        }
        k13 j2 = j();
        if (!c91.g(lkVar.v, j2)) {
            lkVar.v = j2;
            lkVar.w1();
        }
        k13 l = l();
        if (!c91.g(lkVar.w, l)) {
            lkVar.w = l;
            lkVar.w1();
        }
        float i2 = i();
        if (!ma0.c(lkVar.x, i2)) {
            lkVar.x = i2;
            lkVar.w1();
        }
        float n = n();
        if (!ma0.c(lkVar.y, n)) {
            lkVar.y = n;
            lkVar.y1();
            lkVar.w1();
        }
        float m = m();
        if (ma0.c(lkVar.z, m)) {
            return;
        }
        lkVar.z = m;
        lkVar.y1();
        lkVar.w1();
    }
}
