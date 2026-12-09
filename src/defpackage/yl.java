package defpackage;

/* loaded from: classes.dex */
public final class yl extends h12 implements mo1, us2 {
    public ls0 r;

    public yl(ls0 ls0Var) {
        this.r = ls0Var;
    }

    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
        zu2 zu2Var;
        boolean z;
        j72 a0 = ai.a0(this, 2);
        if (a0.I) {
            zu2Var = a0.G;
            z = a0.H;
        } else {
            zm2 zm2Var = b91.d1;
            if (zm2Var == null) {
                b91.d1 = new zm2();
            } else {
                zm2Var.b();
            }
            zm2 zm2Var2 = b91.d1;
            zm2Var2.getClass();
            zm2Var2.t = a0.r.B;
            zm2Var2.s = he.R(a0.f);
            gy2 s = ct1.s();
            ls0 e = s != null ? s.e() : null;
            gy2 G = ct1.G(s);
            try {
                this.r.h(zm2Var2);
                ct1.S(s, G, e);
                zu2Var = zm2Var2.p;
                z = zm2Var2.q;
            } catch (Throwable th) {
                ct1.S(s, G, e);
                throw th;
            }
        }
        if (z) {
            dt2.d(ft2Var, zu2Var);
        }
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        hh2 f = zz1Var.f(j);
        return g02Var.L0(f.d, f.e, pk0.d, new da(f, this, (byte) 7));
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.us2
    public final boolean p() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.r + ')';
    }
}
