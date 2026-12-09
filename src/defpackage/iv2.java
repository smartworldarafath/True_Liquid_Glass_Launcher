package defpackage;

/* loaded from: classes.dex */
public final class iv2 {
    public eo1 a;
    public long b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public final Object g;

    public iv2(as0 as0Var) {
        as0Var.getClass();
        this.c = as0Var;
        this.b = 9205357640488583168L;
        this.g = new hv2(this, (byte) 0);
    }

    public iv2(eo1 eo1Var, t80 t80Var, zq0 zq0Var, m73 m73Var, Object obj) {
        long a;
        this.a = eo1Var;
        this.c = t80Var;
        this.d = zq0Var;
        this.e = m73Var;
        this.f = obj;
        this.g = ct1.J(Boolean.TRUE);
        a = z43.a((m73) this.e, (t80) this.c, (zq0) this.d, z43.a, 1);
        this.b = a;
    }

    public static void a(iv2 iv2Var, eo1 eo1Var, t80 t80Var, m73 m73Var, int i) {
        if ((i & 1) != 0) {
            eo1Var = iv2Var.a;
        }
        if ((i & 2) != 0) {
            t80Var = (t80) iv2Var.c;
        }
        zq0 zq0Var = (zq0) iv2Var.d;
        if ((i & 8) != 0) {
            m73Var = (m73) iv2Var.e;
        }
        Object obj = iv2Var.f;
        eo1 eo1Var2 = iv2Var.a;
        if2 if2Var = (if2) iv2Var.g;
        if (eo1Var == eo1Var2 && c91.g(t80Var, (t80) iv2Var.c) && c91.g(zq0Var, (zq0) iv2Var.d) && m73Var.equals((m73) iv2Var.e)) {
            if (c91.g(obj, iv2Var.f)) {
                return;
            }
            iv2Var.f = obj;
            if2Var.setValue(Boolean.TRUE);
            return;
        }
        iv2Var.a = eo1Var;
        iv2Var.c = t80Var;
        iv2Var.d = zq0Var;
        iv2Var.e = m73Var;
        if2Var.setValue(Boolean.TRUE);
    }
}
