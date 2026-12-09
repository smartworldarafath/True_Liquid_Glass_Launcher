package defpackage;

import android.graphics.RectF;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class d5 {
    public static final ArrayList a;

    static {
        List G = zi.G("#");
        js jsVar = new js('A', 'Z');
        ArrayList arrayList = new ArrayList(ez.V(jsVar, 10));
        Iterator it = jsVar.iterator();
        while (true) {
            is isVar = (is) it;
            boolean z = isVar.e;
            if (!z) {
                a = dz.q0(G, arrayList);
                return;
            }
            int i = isVar.f;
            if (i != isVar.d) {
                isVar.f = i + 1;
            } else {
                if (!z) {
                    ji.r();
                    return;
                }
                isVar.e = false;
            }
            arrayList.add(String.valueOf((char) i));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x036a  */
    /* JADX WARN: Removed duplicated region for block: B:99:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.ls0 r52, defpackage.i12 r53, java.lang.String r54, defpackage.ls0 r55, boolean r56, defpackage.mt0 r57, int r58, int r59) {
        /*
            Method dump skipped, instructions count: 890
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d5.a(ls0, i12, java.lang.String, ls0, boolean, mt0, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r40v0, types: [mt0] */
    /* JADX WARN: Type inference failed for: r4v5, types: [byte] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v9 */
    public static final void b(final xj xjVar, as0 as0Var, as0 as0Var2, final og ogVar, final y91 y91Var, final ls0 ls0Var, final ls0 ls0Var2, final ls0 ls0Var3, final ls0 ls0Var4, mt0 mt0Var, final int i) {
        int i2;
        as0 as0Var3;
        as0 as0Var4;
        mt0 mt0Var2;
        int i3;
        int i4;
        final ?? r4;
        Object b;
        mt0Var.e0(-1852623368);
        if ((i & 6) == 0) {
            i2 = (mt0Var.h(xjVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(as0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(as0Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.h(ogVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.f(y91Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= mt0Var.h(ls0Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= mt0Var.h(ls0Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= mt0Var.h(ls0Var3) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= mt0Var.h(ls0Var4) ? 67108864 : 33554432;
        }
        if (mt0Var.U(i2 & 1, (i2 & 38347923) != 38347922)) {
            t80 t80Var = (t80) mt0Var.j(f30.h);
            final gy0 T = sh.T(mt0Var);
            b52 Q = ct1.Q(ls0Var, mt0Var);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = x2.p(mt0Var);
                mt0Var.m0(R);
            }
            v50 v50Var = (v50) R;
            boolean f = mt0Var.f(xjVar);
            int i5 = i2;
            Object R2 = mt0Var.R();
            if (f || R2 == w2Var) {
                final byte b2 = 0;
                R2 = vy2.b(new as0() { // from class: u4
                    @Override // defpackage.as0
                    public final Object b() {
                        byte b3 = b2;
                        gy0 gy0Var = T;
                        xj xjVar2 = xjVar;
                        switch (b3) {
                            case 0:
                                float g = gy0Var.a.g();
                                String[] strArr = xjVar2.p;
                                return strArr.length == 0 ? "" : strArr[xjVar2.f(g)];
                            default:
                                if (xjVar2.o.length == 0) {
                                    return g81.g;
                                }
                                float f2 = xjVar2.c - xjVar2.b;
                                if (f2 < 1.0f) {
                                    f2 = 1.0f;
                                }
                                float g2 = gy0Var.g() - f2;
                                if (g2 < 0.0f) {
                                    g2 = 0.0f;
                                }
                                return new g81(xjVar2.f(g2), xjVar2.f((f2 * 2.0f) + gy0Var.g()), 1);
                        }
                    }
                });
                mt0Var.m0(R2);
            }
            k03 k03Var = (k03) R2;
            boolean h = mt0Var.h(xjVar) | mt0Var.f(T);
            Object R3 = mt0Var.R();
            q40 q40Var = null;
            if (h || R3 == w2Var) {
                R3 = new c0(xjVar, T, q40Var, (byte) 2);
                mt0Var.m0(R3);
            }
            int i6 = i5 & 14;
            x2.f((ps0) R3, mt0Var, xjVar);
            nn0 nn0Var = jw2.c;
            boolean f2 = mt0Var.f(Q) | mt0Var.f(T);
            Object R4 = mt0Var.R();
            if (f2 || R4 == w2Var) {
                i3 = i6;
                R4 = new e((Object) Q, (Object) T, (byte) 3);
                mt0Var.m0(R4);
            } else {
                i3 = i6;
            }
            i12 u = tr.u(b91.H(q7.w(nn0Var, (ls0) R4), 0.0f, t80Var.e1(xjVar.b), 0.0f, 0.0f, 13));
            sl slVar = y2.e;
            e02 c = ho.c(slVar, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, u);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            kc kcVar = k20.f;
            bv1.N(kcVar, mt0Var, c);
            kc kcVar2 = k20.e;
            bv1.N(kcVar2, mt0Var, l);
            Integer valueOf = Integer.valueOf(hashCode);
            kc kcVar3 = k20.g;
            bv1.N(kcVar3, mt0Var, valueOf);
            x6 x6Var = k20.h;
            bv1.G(mt0Var, x6Var);
            kc kcVar4 = k20.d;
            bv1.N(kcVar4, mt0Var, O);
            int i7 = i5 & 112;
            boolean z = i7 == 32;
            Object R5 = mt0Var.R();
            if (z || R5 == w2Var) {
                i4 = i7;
                R5 = new v4(as0Var, (byte) 0);
                mt0Var.m0(R5);
            } else {
                i4 = i7;
            }
            i12 p = xz1.p(nn0Var, (ls0) R5);
            Object R6 = mt0Var.R();
            if (R6 == w2Var) {
                R6 = b5.b;
                mt0Var.m0(R6);
            }
            i12 G = sh.G(b91.y(j23.a(p, dc3.a, (PointerInputEventHandler) R6), ogVar, null), T, y91Var, ah.m(0, 1, mt0Var), mt0Var, (i5 >> 6) & 896);
            e02 c2 = ho.c(slVar, false);
            int hashCode2 = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O2 = ai.O(mt0Var, G);
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(kcVar, mt0Var, c2);
            bv1.N(kcVar2, mt0Var, l2);
            d4.o(hashCode2, mt0Var, kcVar3, mt0Var, x6Var);
            bv1.N(kcVar4, mt0Var, O2);
            b52 Q2 = ct1.Q(ls0Var2, mt0Var);
            b52 Q3 = ct1.Q(ls0Var3, mt0Var);
            boolean f3 = mt0Var.f(xjVar) | mt0Var.f(T);
            Object R7 = mt0Var.R();
            if (f3 || R7 == w2Var) {
                r4 = 1;
                b = vy2.b(new as0() { // from class: u4
                    @Override // defpackage.as0
                    public final Object b() {
                        byte b3 = r4;
                        gy0 gy0Var = T;
                        xj xjVar2 = xjVar;
                        switch (b3) {
                            case 0:
                                float g = gy0Var.a.g();
                                String[] strArr = xjVar2.p;
                                return strArr.length == 0 ? "" : strArr[xjVar2.f(g)];
                            default:
                                if (xjVar2.o.length == 0) {
                                    return g81.g;
                                }
                                float f22 = xjVar2.c - xjVar2.b;
                                if (f22 < 1.0f) {
                                    f22 = 1.0f;
                                }
                                float g2 = gy0Var.g() - f22;
                                if (g2 < 0.0f) {
                                    g2 = 0.0f;
                                }
                                return new g81(xjVar2.f(g2), xjVar2.f((f22 * 2.0f) + gy0Var.g()), 1);
                        }
                    }
                });
                mt0Var.m0(b);
            } else {
                b = R7;
                r4 = 1;
            }
            boolean z2 = r4;
            int i8 = i4;
            byte b3 = 4;
            d(xjVar, Q2, Q3, (g81) ((k03) b).getValue(), mt0Var, i3);
            mt0Var2 = mt0Var;
            mt0Var2.p(z2);
            i12 H = b91.H(mo.a.a(f12.a, y2.j), 0.0f, 6.0f, 4.0f, 36.0f, 1);
            boolean h2 = mt0Var2.h(xjVar) | ((i5 & 896) == 256 ? z2 ? 1 : 0 : false);
            Object R8 = mt0Var2.R();
            if (h2 || R8 == w2Var) {
                as0Var4 = as0Var2;
                R8 = new e(xjVar, as0Var4, b3);
                mt0Var2.m0(R8);
            } else {
                as0Var4 = as0Var2;
            }
            i12 s = b91.s(H, (ls0) R8);
            boolean h3 = (i8 == 32 ? z2 ? 1 : 0 : false) | mt0Var2.h(xjVar);
            Object R9 = mt0Var2.R();
            if (h3 || R9 == w2Var) {
                as0Var3 = as0Var;
                R9 = new f2(as0Var3, xjVar, z2 ? (byte) 1 : (byte) 0);
                mt0Var2.m0(R9);
            } else {
                as0Var3 = as0Var;
            }
            c((as0) R9, bj.Z(2044799117, new w4(xjVar, T, v50Var, s, ls0Var4, k03Var), mt0Var2), mt0Var2, 48);
            mt0Var2.p(z2);
        } else {
            as0Var3 = as0Var;
            as0Var4 = as0Var2;
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            final as0 as0Var5 = as0Var4;
            final as0 as0Var6 = as0Var3;
            u2.d = new ps0() { // from class: p4
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    d5.b(xj.this, as0Var6, as0Var5, ogVar, y91Var, ls0Var, ls0Var2, ls0Var3, ls0Var4, (mt0) obj, qz1.g0(i | 1));
                    return dc3.a;
                }
            };
        }
    }

    public static final void c(as0 as0Var, h10 h10Var, mt0 mt0Var, int i) {
        mt0Var.e0(2020551922);
        byte b = 4;
        int i2 = (mt0Var.h(as0Var) ? 4 : 2) | i;
        byte b2 = 0;
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object R = mt0Var.R();
            if (R == r20.a) {
                R = vy2.b(new r4(as0Var, b2));
                mt0Var.m0(R);
            }
            Boolean bool = (Boolean) ((k03) R).getValue();
            bool.getClass();
            h10Var.d(bool, mt0Var, 48);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new g(as0Var, h10Var, i, b);
        }
    }

    public static final void d(xj xjVar, final b52 b52Var, final b52 b52Var2, g81 g81Var, mt0 mt0Var, int i) {
        int i2;
        boolean z;
        xj xjVar2 = xjVar;
        mt0Var.e0(1812610765);
        if ((i & 6) == 0) {
            i2 = (mt0Var.h(xjVar2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.f(b52Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.f(b52Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.h(g81Var) ? 2048 : 1024;
        }
        if (mt0Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            t80 t80Var = (t80) mt0Var.j(f30.h);
            f12 f12Var = f12.a;
            i12 f = jw2.f(f12Var, 1.0f);
            float f2 = xjVar2.t;
            int[] iArr = xjVar2.o;
            i12 h = jw2.h(f, t80Var.e1(f2));
            e02 c = ho.c(y2.e, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, h);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, c);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            mt0Var.d0(-2058780227);
            int i3 = g81Var.d;
            int i4 = g81Var.e;
            if (i3 <= i4) {
                while (true) {
                    mt0Var.d0(602342586);
                    final int i5 = iArr[i3];
                    if (i5 < 0) {
                        mt0Var.p(false);
                        z = false;
                    } else {
                        float f3 = xjVar2.q[i3];
                        RectF rectF = new RectF(0.0f, f3, xjVar2.a - xjVar2.h, (iArr[i3] < 0 ? xjVar2.k : xjVar2.j) + f3);
                        mt0Var.b0(-2058775029, Integer.valueOf(i3));
                        i12 m = jw2.m(xz1.q(f12Var, 0.0f, t80Var.e1(rectF.top)), t80Var.e1(rectF.width()), t80Var.e1(rectF.height()));
                        Object R = mt0Var.R();
                        w2 w2Var = r20.a;
                        if (R == w2Var) {
                            R = d4.e(mt0Var);
                        }
                        g42 g42Var = (g42) R;
                        boolean d = ((i2 & 896) == 256) | mt0Var.d(i5);
                        Object R2 = mt0Var.R();
                        if (d || R2 == w2Var) {
                            final byte b = 0;
                            R2 = new as0() { // from class: q4
                                @Override // defpackage.as0
                                public final Object b() {
                                    byte b2 = b;
                                    dc3 dc3Var = dc3.a;
                                    int i6 = i5;
                                    b52 b52Var3 = b52Var2;
                                    switch (b2) {
                                        case 0:
                                            ((ls0) b52Var3.getValue()).h(Integer.valueOf(i6));
                                            break;
                                        default:
                                            ((ls0) b52Var3.getValue()).h(Integer.valueOf(i6));
                                            break;
                                    }
                                    return dc3Var;
                                }
                            };
                            mt0Var.m0(R2);
                        }
                        as0 as0Var = (as0) R2;
                        boolean d2 = ((i2 & 112) == 32) | mt0Var.d(i5);
                        Object R3 = mt0Var.R();
                        if (d2 || R3 == w2Var) {
                            final byte b2 = 1;
                            R3 = new as0() { // from class: q4
                                @Override // defpackage.as0
                                public final Object b() {
                                    byte b22 = b2;
                                    dc3 dc3Var = dc3.a;
                                    int i6 = i5;
                                    b52 b52Var3 = b52Var;
                                    switch (b22) {
                                        case 0:
                                            ((ls0) b52Var3.getValue()).h(Integer.valueOf(i6));
                                            break;
                                        default:
                                            ((ls0) b52Var3.getValue()).h(Integer.valueOf(i6));
                                            break;
                                    }
                                    return dc3Var;
                                }
                            };
                            mt0Var.m0(R3);
                        }
                        z = false;
                        ho.a(la3.x(m, g42Var, false, as0Var, (as0) R3, 444), mt0Var, 0);
                        mt0Var.p(false);
                        mt0Var.p(false);
                    }
                    if (i3 == i4) {
                        break;
                    }
                    i3++;
                    xjVar2 = xjVar;
                }
            } else {
                z = false;
            }
            mt0Var.p(z);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new u3(xjVar, b52Var, b52Var2, g81Var, i, (byte) 1);
        }
    }

    public static final String e(String str) {
        char upperCase;
        String obj = c13.F0(str).toString();
        obj.getClass();
        Character valueOf = obj.length() == 0 ? null : Character.valueOf(obj.charAt(0));
        return (valueOf == null || 'A' > (upperCase = Character.toUpperCase(valueOf.charValue())) || upperCase >= '[') ? "#" : String.valueOf(upperCase);
    }

    public static final su2 f(float f, mt0 mt0Var, int i) {
        if ((i & 1) != 0) {
            f = 0.5f;
        }
        return new su2(kz.b(f, kz.b), 4294967295L & Float.floatToRawIntBits(((t80) mt0Var.j(f30.h)).c() * 1.5f), lb1.a());
    }
}
