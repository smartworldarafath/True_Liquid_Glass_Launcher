package defpackage;

/* loaded from: classes.dex */
public final class v1 extends t1 {
    public static v1 e;
    public static final pm2 f = pm2.e;
    public static final pm2 g = pm2.d;
    public v63 c;
    public ws2 d;

    @Override // defpackage.t1
    public final int[] a(int i) {
        int i2;
        if (c().length() > 0 && i < c().length()) {
            try {
                ws2 ws2Var = this.d;
                if (ws2Var == null) {
                    c91.I("node");
                    throw null;
                }
                il2 g2 = ws2Var.g();
                int round = Math.round(g2.d - g2.b);
                if (i <= 0) {
                    i = 0;
                }
                v63 v63Var = this.c;
                if (v63Var == null) {
                    c91.I("layoutResult");
                    throw null;
                }
                int d = v63Var.b.d(i);
                v63 v63Var2 = this.c;
                if (v63Var2 == null) {
                    c91.I("layoutResult");
                    throw null;
                }
                float f2 = v63Var2.b.f(d) + round;
                v63 v63Var3 = this.c;
                if (v63Var3 == null) {
                    c91.I("layoutResult");
                    throw null;
                }
                float f3 = v63Var3.b.f(r0.f - 1);
                v63 v63Var4 = this.c;
                if (f2 < f3) {
                    if (v63Var4 == null) {
                        c91.I("layoutResult");
                        throw null;
                    }
                    i2 = v63Var4.b.e(f2);
                } else {
                    if (v63Var4 == null) {
                        c91.I("layoutResult");
                        throw null;
                    }
                    i2 = v63Var4.b.f;
                }
                return b(i, e(i2 - 1, g) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.t1
    public final int[] d(int i) {
        int i2;
        if (c().length() > 0 && i > 0) {
            try {
                ws2 ws2Var = this.d;
                if (ws2Var == null) {
                    c91.I("node");
                    throw null;
                }
                il2 g2 = ws2Var.g();
                int round = Math.round(g2.d - g2.b);
                int length = c().length();
                if (length <= i) {
                    i = length;
                }
                v63 v63Var = this.c;
                if (v63Var == null) {
                    c91.I("layoutResult");
                    throw null;
                }
                int d = v63Var.b.d(i);
                v63 v63Var2 = this.c;
                if (v63Var2 == null) {
                    c91.I("layoutResult");
                    throw null;
                }
                float f2 = v63Var2.b.f(d) - round;
                if (f2 > 0.0f) {
                    v63 v63Var3 = this.c;
                    if (v63Var3 == null) {
                        c91.I("layoutResult");
                        throw null;
                    }
                    i2 = v63Var3.b.e(f2);
                } else {
                    i2 = 0;
                }
                if (i == c().length() && i2 < d) {
                    i2++;
                }
                return b(e(i2, f), i);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    public final int e(int i, pm2 pm2Var) {
        v63 v63Var = this.c;
        if (v63Var == null) {
            c91.I("layoutResult");
            throw null;
        }
        int f2 = v63Var.f(i);
        v63 v63Var2 = this.c;
        if (v63Var2 == null) {
            c91.I("layoutResult");
            throw null;
        }
        pm2 g2 = v63Var2.g(f2);
        v63 v63Var3 = this.c;
        if (pm2Var != g2) {
            if (v63Var3 != null) {
                return v63Var3.f(i);
            }
            c91.I("layoutResult");
            throw null;
        }
        if (v63Var3 != null) {
            return v63Var3.b.c(i, false) - 1;
        }
        c91.I("layoutResult");
        throw null;
    }
}
