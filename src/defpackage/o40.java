package defpackage;

/* loaded from: classes.dex */
public abstract class o40 {
    public static final i40 a;

    static {
        fd0 fd0Var = na.a;
        long j = kz.c;
        long j2 = kz.b;
        a = new i40(j, j2, j2, kz.b(0.38f, j2), kz.b(0.38f, j2));
    }

    public static final void a(i40 i40Var, i12 i12Var, h10 h10Var, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(-527864079);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(i40Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.f(i12Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(h10Var) ? 256 : 128;
        }
        if (mt0Var.U(i2 & 1, (i2 & 147) != 146)) {
            rl rlVar = l40.a;
            wn2 a2 = xn2.a(4.0f);
            boolean z = ma0.b(3.0f, 0.0f) > 0;
            long j = q01.a;
            i12 Q = b91.Q(b91.F(q7.R(x2.m((ma0.b(3.0f, 0.0f) > 0 || z) ? i12Var.d(new uu2(a2, z, j, j)) : i12Var, i40Var.a, xz1.O)), 0.0f, l40.d, 1), b91.I(mt0Var), false, 14);
            int i3 = (i2 << 3) & 7168;
            d00 a3 = b00.a(dj3.c, y2.q, mt0Var, 0);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, Q);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, a3);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            h10Var.d(e00.a, mt0Var, Integer.valueOf(((i3 >> 6) & 112) | 6));
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new y((Object) i40Var, i12Var, h10Var, i, (byte) 5);
        }
    }

    public static final void b(i12 i12Var, i40 i40Var, final ls0 ls0Var, mt0 mt0Var, final int i, final int i2) {
        int i3;
        int i4;
        mt0Var.e0(-625529233);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
        } else {
            i3 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i4 = i3 | 48;
        } else {
            i4 = i3 | (mt0Var.f(i40Var) ? 32 : 16);
        }
        int i7 = i4 | (mt0Var.h(ls0Var) ? 256 : 128);
        if (mt0Var.U(i7 & 1, (i7 & 147) != 146)) {
            if (i5 != 0) {
                i12Var = f12.a;
            }
            if (i6 != 0) {
                i40Var = a;
            }
            a(i40Var, i12Var, bj.Z(-250345048, new ug0(ls0Var, i40Var, (byte) 3), mt0Var), mt0Var, ((i7 >> 3) & 14) | 384 | ((i7 << 3) & 112));
        } else {
            mt0Var.X();
        }
        final i12 i12Var2 = i12Var;
        final i40 i40Var2 = i40Var;
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0(i40Var2, ls0Var, i, i2) { // from class: m40
                public final /* synthetic */ i40 e;
                public final /* synthetic */ ls0 f;
                public final /* synthetic */ byte g;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.g = i2;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(1);
                    o40.b(i12.this, this.e, this.f, (mt0) obj, g0, this.g);
                    return dc3.a;
                }
            };
        }
    }

    public static final void c(String str, boolean z, i40 i40Var, i12 i12Var, qs0 qs0Var, as0 as0Var, mt0 mt0Var, int i) {
        int i2;
        int i3;
        mt0Var.e0(-2001167027);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.g(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.f(i40Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.f(i12Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.h(qs0Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= mt0Var.h(as0Var) ? 131072 : 65536;
        }
        if (mt0Var.U(i2 & 1, (74899 & i2) != 74898)) {
            rl rlVar = l40.a;
            float f = l40.c;
            mi miVar = new mi(f, true, new ji((byte) 1));
            boolean z2 = ((i2 & 112) == 32) | ((458752 & i2) == 131072);
            Object R = mt0Var.R();
            if (z2 || R == r20.a) {
                R = new n40(z, as0Var, (byte) 0);
                mt0Var.m0(R);
            }
            i12 F = b91.F(jw2.n(jw2.f(la3.w(i12Var, z, str, (as0) R, 12), 1.0f), 112.0f, 48.0f, 280.0f, 48.0f), f, 0.0f, 2);
            do2 a2 = co2.a(miVar, rlVar, mt0Var, 54);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, F);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            kc kcVar = k20.f;
            bv1.N(kcVar, mt0Var, a2);
            kc kcVar2 = k20.e;
            bv1.N(kcVar2, mt0Var, l);
            Integer valueOf = Integer.valueOf(hashCode);
            kc kcVar3 = k20.g;
            bv1.N(kcVar3, mt0Var, valueOf);
            x6 x6Var = k20.h;
            bv1.G(mt0Var, x6Var);
            kc kcVar4 = k20.d;
            bv1.N(kcVar4, mt0Var, O);
            if (qs0Var == null) {
                mt0Var.d0(-1597947094);
                mt0Var.p(false);
                i3 = i2;
            } else {
                mt0Var.d0(-1597947093);
                float f2 = l40.e;
                i12 k = jw2.k(f12.a, f2, 0.0f, f2, f2, 2);
                i3 = i2;
                e02 c = ho.c(y2.e, false);
                int hashCode2 = Long.hashCode(mt0Var.T);
                pg2 l2 = mt0Var.l();
                i12 O2 = ai.O(mt0Var, k);
                mt0Var.g0();
                if (mt0Var.S) {
                    mt0Var.k(e30Var);
                } else {
                    mt0Var.p0();
                }
                bv1.N(kcVar, mt0Var, c);
                bv1.N(kcVar2, mt0Var, l2);
                d4.o(hashCode2, mt0Var, kcVar3, mt0Var, x6Var);
                bv1.N(kcVar4, mt0Var, O2);
                qs0Var.d(new kz(z ? i40Var.c : i40Var.e), mt0Var, 0);
                mt0Var.p(true);
                mt0Var.p(false);
            }
            long j = z ? i40Var.b : i40Var.d;
            tr.b(str, new np1(1.0f, true), new m73(j, l40.h, l40.i, null, l40.k, null, l40.b, l40.j, 16613240), 0, false, 1, 0, mt0Var, (i3 & 14) | 1572864, 952);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new cl(str, z, i40Var, i12Var, qs0Var, as0Var, i);
        }
    }
}
