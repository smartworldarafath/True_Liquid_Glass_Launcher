package defpackage;

/* loaded from: classes.dex */
public final class a73 {
    public final zq0 a;
    public final t80 b;
    public final eo1 c;
    public final ze d;

    public a73(zq0 zq0Var, t80 t80Var, eo1 eo1Var, int i) {
        ze zeVar;
        this.a = zq0Var;
        this.b = t80Var;
        this.c = eo1Var;
        if (i > 0) {
            zeVar = new ze();
            zeVar.a = i != 1 ? new hx1(i) : null;
        } else {
            zeVar = null;
        }
        this.d = zeVar;
    }

    public static v63 a(a73 a73Var, m73 m73Var) {
        long b = t30.b(0, 0, 0, 0, 15);
        eo1 eo1Var = a73Var.c;
        t80 t80Var = a73Var.b;
        zq0 zq0Var = a73Var.a;
        a73Var.getClass();
        return b(a73Var, new me("Search"), m73Var, true, Integer.MAX_VALUE, b, eo1Var, t80Var, zq0Var, 32);
    }

    public static v63 b(a73 a73Var, me meVar, m73 m73Var, boolean z, int i, long j, eo1 eo1Var, t80 t80Var, zq0 zq0Var, int i2) {
        v63 v63Var;
        long b = (i2 & 64) != 0 ? t30.b(0, 0, 0, 0, 15) : j;
        eo1 eo1Var2 = (i2 & 128) != 0 ? a73Var.c : eo1Var;
        t80 t80Var2 = (i2 & 256) != 0 ? a73Var.b : t80Var;
        zq0 zq0Var2 = (i2 & 512) != 0 ? a73Var.a : zq0Var;
        ze zeVar = a73Var.d;
        ok0 ok0Var = ok0.d;
        u63 u63Var = new u63(meVar, m73Var, ok0Var, i, z, 1, t80Var2, eo1Var2, zq0Var2, b);
        long j2 = b;
        v63 v63Var2 = null;
        if (zeVar != null) {
            wq wqVar = new wq(u63Var);
            hx1 hx1Var = (hx1) zeVar.a;
            if (hx1Var != null) {
                v63Var = (v63) hx1Var.a(wqVar);
            } else if (c91.g((wq) zeVar.b, wqVar)) {
                v63Var = (v63) zeVar.c;
            }
            if (v63Var != null && !v63Var.b.a.e()) {
                v63Var2 = v63Var;
            }
        }
        if (v63Var2 != null) {
            return new v63(u63Var, v63Var2.b, t30.d(j2, (((int) Math.ceil(r0.d)) << 32) | (((int) Math.ceil(r0.e)) & 4294967295L)));
        }
        uj ujVar = new uj(meVar, jv1.K(m73Var, eo1Var2), ok0Var, t80Var2, zq0Var2);
        int j3 = s30.j(j2);
        int h = (z && s30.d(j2)) ? s30.h(j2) : Integer.MAX_VALUE;
        if (j3 != h) {
            h = kt1.y((int) Math.ceil(ujVar.g()), j3, h);
        }
        v63 v63Var3 = new v63(u63Var, new m32(ujVar, he.B(0, h, 0, s30.g(j2)), i, 1), t30.d(j2, (((int) Math.ceil(r9.d)) << 32) | (((int) Math.ceil(r9.e)) & 4294967295L)));
        if (zeVar != null) {
            hx1 hx1Var2 = (hx1) zeVar.a;
            if (hx1Var2 != null) {
                hx1Var2.b(new wq(u63Var), v63Var3);
                return v63Var3;
            }
            zeVar.b = new wq(u63Var);
            zeVar.c = v63Var3;
        }
        return v63Var3;
    }
}
