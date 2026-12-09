package defpackage;

/* loaded from: classes.dex */
public final class b12 {
    public static b12 h;
    public final eo1 a;
    public final m73 b;
    public final u80 c;
    public final zq0 d;
    public final m73 e;
    public float f = Float.NaN;
    public float g = Float.NaN;

    public b12(eo1 eo1Var, m73 m73Var, u80 u80Var, zq0 zq0Var) {
        this.a = eo1Var;
        this.b = m73Var;
        this.c = u80Var;
        this.d = zq0Var;
        this.e = jv1.K(m73Var, eo1Var);
    }

    public final long a(long j, int i) {
        int i2;
        float f = this.g;
        float f2 = this.f;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            String str = c12.a;
            long b = t30.b(0, 0, 0, 0, 15);
            m73 m73Var = this.e;
            u80 u80Var = this.c;
            float d = iu1.c(str, m73Var, b, u80Var, this.d, 1, 96).d();
            float d2 = iu1.c(c12.b, m73Var, t30.b(0, 0, 0, 0, 15), u80Var, this.d, 2, 96).d() - d;
            this.g = d;
            this.f = d2;
            f2 = d2;
            f = d;
        }
        if (i != 1) {
            int round = Math.round((f2 * (i - 1)) + f);
            i2 = round >= 0 ? round : 0;
            int g = s30.g(j);
            if (i2 > g) {
                i2 = g;
            }
        } else {
            i2 = s30.i(j);
        }
        return t30.a(s30.j(j), s30.h(j), i2, s30.g(j));
    }
}
