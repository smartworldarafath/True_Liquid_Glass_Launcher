package defpackage;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class ah {
    public static final a03 a = la3.W(1.0f, 1400.0f, null, 4);
    public static final a03 b = la3.W(1.0f, 95.0f, null, 4);
    public static final a03 c = la3.W(1.0f, 260.0f, null, 4);

    public static final void a(final nn1 nn1Var, final ls0 ls0Var, final ls0 ls0Var2, final ps0 ps0Var, final ps0 ps0Var2, final ls0 ls0Var3, final ls0 ls0Var4, final ct ctVar, final ls0 ls0Var5, final ps0 ps0Var3, final y91 y91Var, final ls0 ls0Var6, final ls0 ls0Var7, mt0 mt0Var, final int i) {
        nn1 nn1Var2;
        ps0 ps0Var4;
        wk2 wk2Var;
        RectF rectF;
        Object e0Var;
        int i2;
        List list;
        xc0 xc0Var;
        Integer num;
        float f;
        t80 t80Var;
        q40 q40Var;
        Object ffVar;
        xc0 xc0Var2;
        t80 t80Var2;
        float f2;
        gy0 gy0Var;
        List list2;
        e30 e30Var;
        gy0 gy0Var2;
        xc0 xc0Var3;
        w2 w2Var;
        xc0 xc0Var4;
        f12 f12Var;
        gy0 gy0Var3;
        List list3;
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(-230068625);
        int i3 = i | (mt0Var2.h(nn1Var) ? 4 : 2) | (mt0Var2.h(ls0Var) ? 32 : 16) | (mt0Var2.h(ls0Var2) ? 256 : 128) | (mt0Var2.h(ps0Var) ? 2048 : 1024) | (mt0Var2.h(ps0Var2) ? 16384 : 8192) | (mt0Var2.h(ls0Var3) ? 131072 : 65536) | (mt0Var2.h(ls0Var4) ? 1048576 : 524288) | (mt0Var2.f(ctVar) ? 8388608 : 4194304) | (mt0Var2.h(ls0Var5) ? 67108864 : 33554432) | (mt0Var2.h(ps0Var3) ? 536870912 : 268435456);
        int i4 = (mt0Var2.f(y91Var) ? 4 : 2) | (mt0Var2.h(ls0Var6) ? 32 : 16) | (mt0Var2.h(ls0Var7) ? 256 : 128);
        if (mt0Var2.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 147) == 146) ? false : true)) {
            xc0 d = nn1Var.d();
            if (d == null) {
                wk2 u = mt0Var2.u();
                if (u != null) {
                    final byte b2 = 1;
                    ps0Var4 = new ps0(nn1Var, ls0Var, ls0Var2, ps0Var, ps0Var2, ls0Var3, ls0Var4, ctVar, ls0Var5, ps0Var3, y91Var, ls0Var6, ls0Var7, i, b2) { // from class: ef
                        public final /* synthetic */ byte d;
                        public final /* synthetic */ nn1 e;
                        public final /* synthetic */ ls0 f;
                        public final /* synthetic */ ls0 g;
                        public final /* synthetic */ ps0 h;
                        public final /* synthetic */ ps0 i;
                        public final /* synthetic */ ls0 j;
                        public final /* synthetic */ ls0 k;
                        public final /* synthetic */ ct l;
                        public final /* synthetic */ ls0 m;
                        public final /* synthetic */ ps0 n;
                        public final /* synthetic */ y91 o;
                        public final /* synthetic */ ls0 p;
                        public final /* synthetic */ ls0 q;

                        {
                            this.d = b2;
                        }

                        @Override // defpackage.ps0
                        public final Object g(Object obj, Object obj2) {
                            byte b3 = this.d;
                            dc3 dc3Var = dc3.a;
                            switch (b3) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int g0 = qz1.g0(9);
                                    ah.a(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, (mt0) obj, g0);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int g02 = qz1.g0(9);
                                    ah.a(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, (mt0) obj, g02);
                                    break;
                            }
                            return dc3Var;
                        }
                    };
                    wk2Var = u;
                    wk2Var.d = ps0Var4;
                }
                return;
            }
            float f3 = d.i;
            RectF rectF2 = d.e;
            List f4 = nn1Var.f();
            gy0 T = sh.T(mt0Var2);
            aq0 aq0Var = (aq0) mt0Var2.j(f30.i);
            t80 t80Var3 = (t80) mt0Var2.j(f30.h);
            Integer valueOf = Integer.valueOf(nn1Var.Y1.g());
            int i5 = i3 & 112;
            boolean h = mt0Var2.h(aq0Var) | (i5 == 32) | mt0Var2.f(T);
            Object R = mt0Var2.R();
            w2 w2Var2 = r20.a;
            q40 q40Var2 = null;
            if (h || R == w2Var2) {
                rectF = rectF2;
                i2 = i5;
                list = f4;
                xc0Var = d;
                num = valueOf;
                f = f3;
                t80Var = t80Var3;
                e0Var = new e0(aq0Var, ls0Var, T, q40Var2, (byte) 6);
                q40Var = null;
                mt0Var2.m0(e0Var);
            } else {
                e0Var = R;
                rectF = rectF2;
                i2 = i5;
                list = f4;
                xc0Var = d;
                num = valueOf;
                f = f3;
                t80Var = t80Var3;
                q40Var = null;
            }
            x2.f((ps0) e0Var, mt0Var2, num);
            boolean f5 = mt0Var2.f(T) | ((i3 & 896) == 256);
            Object R2 = mt0Var2.R();
            if (f5 || R2 == w2Var2) {
                R2 = new xf(T, ls0Var2, q40Var, (byte) 0);
                mt0Var2.m0(R2);
            }
            x2.f((ps0) R2, mt0Var2, T);
            Object R3 = mt0Var2.R();
            if (R3 == w2Var2) {
                R3 = zp1.i(0.0f, mt0Var2);
            }
            ef2 ef2Var = (ef2) R3;
            Object R4 = mt0Var2.R();
            if (R4 == w2Var2) {
                R4 = new yf(ls0Var5, ef2Var, ps0Var3);
                mt0Var2.m0(R4);
            }
            yf yfVar = (yf) R4;
            i12 a2 = j23.a(q7.w(jw2.c, new e((Object) ls0Var2, (Object) T, (byte) 5)), dc3.a, b5.c);
            sl slVar = y2.e;
            e02 c2 = ho.c(slVar, false);
            List list4 = list;
            int hashCode = Long.hashCode(mt0Var2.T);
            pg2 l = mt0Var2.l();
            i12 O = ai.O(mt0Var2, a2);
            l20.b.getClass();
            e30 e30Var2 = k20.b;
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var2);
            } else {
                mt0Var2.p0();
            }
            kc kcVar = k20.f;
            bv1.N(kcVar, mt0Var2, c2);
            kc kcVar2 = k20.e;
            bv1.N(kcVar2, mt0Var2, l);
            Integer valueOf2 = Integer.valueOf(hashCode);
            kc kcVar3 = k20.g;
            bv1.N(kcVar3, mt0Var2, valueOf2);
            x6 x6Var = k20.h;
            bv1.G(mt0Var2, x6Var);
            kc kcVar4 = k20.d;
            bv1.N(kcVar4, mt0Var2, O);
            String e = nn1Var.e();
            float e1 = t80Var.e1(rectF.height());
            float e12 = t80Var.e1(rectF.left);
            float e13 = t80Var.e1(rectF.top);
            f12 f12Var2 = f12.a;
            i12 p = jw2.p(xz1.q(f12Var2, e12, e13), t80Var.e1(rectF.width()));
            int i6 = i3 & 7168;
            boolean h2 = mt0Var2.h(list4) | (i6 == 2048) | mt0Var2.h(xc0Var) | mt0Var2.f(T);
            Object R5 = mt0Var2.R();
            if (h2 || R5 == w2Var2) {
                xc0Var2 = xc0Var;
                t80Var2 = t80Var;
                f2 = f;
                gy0Var = T;
                ffVar = new ff(list4, ps0Var, xc0Var2, gy0Var, (byte) 0);
                list2 = list4;
                mt0Var2.m0(ffVar);
            } else {
                list2 = list4;
                gy0Var = T;
                t80Var2 = t80Var;
                xc0Var2 = xc0Var;
                ffVar = R5;
                f2 = f;
            }
            int i7 = i2 | 1772544 | ((i4 << 18) & 29360128);
            RectF rectF3 = rectF;
            t80 t80Var4 = t80Var2;
            float f6 = f2;
            List list5 = list2;
            xc0 xc0Var5 = xc0Var2;
            h(e, ls0Var, (as0) ffVar, "Search apps", p, false, false, ls0Var6, e1, null, 24.0f, 24.0f, 1.0f, mt0Var2, i7, 438, 512);
            mt0Var2 = mt0Var2;
            gy0 gy0Var4 = gy0Var;
            i12 G = sh.G(b91.y(tr.u(jw2.h(jw2.f(xz1.q(f12Var2, t80Var4.e1(0.0f), t80Var4.e1(f6)), 1.0f), t80Var4.e1(xc0Var5.j - f6))), yfVar, null), gy0Var4, y91Var, m(0, 1, mt0Var2), mt0Var2, (i4 << 6) & 896);
            e02 c3 = ho.c(slVar, false);
            int hashCode2 = Long.hashCode(mt0Var2.T);
            pg2 l2 = mt0Var2.l();
            i12 O2 = ai.O(mt0Var2, G);
            mt0Var2.g0();
            if (mt0Var2.S) {
                e30Var = e30Var2;
                mt0Var2.k(e30Var);
            } else {
                e30Var = e30Var2;
                mt0Var2.p0();
            }
            bv1.N(kcVar, mt0Var2, c3);
            bv1.N(kcVar2, mt0Var2, l2);
            d4.o(hashCode2, mt0Var2, kcVar3, mt0Var2, x6Var);
            bv1.N(kcVar4, mt0Var2, O2);
            b52 Q = ct1.Q(list5, mt0Var2);
            i12 f7 = jw2.f(f12Var2, 1.0f);
            d00 a3 = b00.a(dj3.c, y2.q, mt0Var2, 0);
            int hashCode3 = Long.hashCode(mt0Var2.T);
            pg2 l3 = mt0Var2.l();
            i12 O3 = ai.O(mt0Var2, f7);
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var);
            } else {
                mt0Var2.p0();
            }
            bv1.N(kcVar, mt0Var2, a3);
            bv1.N(kcVar2, mt0Var2, l3);
            d4.o(hashCode3, mt0Var2, kcVar3, mt0Var2, x6Var);
            bv1.N(kcVar4, mt0Var2, O3);
            if (list5.isEmpty()) {
                gy0Var2 = gy0Var4;
                xc0Var3 = xc0Var5;
                w2Var = w2Var2;
                mt0Var2.d0(636401141);
                mt0Var2.p(false);
            } else {
                mt0Var2.d0(20508857);
                i12 h3 = jw2.h(jw2.f(f12Var2, 1.0f), t80Var4.e1(xc0Var5.r));
                boolean h4 = mt0Var2.h(xc0Var5) | mt0Var2.f(Q);
                Object R6 = mt0Var2.R();
                w2Var = w2Var2;
                if (h4 || R6 == w2Var) {
                    R6 = new cf(xc0Var5, Q, (byte) 1);
                    mt0Var2.m0(R6);
                }
                ls0 ls0Var8 = (ls0) R6;
                boolean f8 = mt0Var2.f(Q) | (i6 == 2048) | mt0Var2.h(xc0Var5) | mt0Var2.f(gy0Var4);
                Object R7 = mt0Var2.R();
                if (f8 || R7 == w2Var) {
                    df dfVar = new df(Q, ps0Var, xc0Var5, gy0Var4, (byte) 1);
                    mt0Var2.m0(dfVar);
                    R7 = dfVar;
                }
                ls0 ls0Var9 = (ls0) R7;
                boolean f9 = mt0Var2.f(Q) | ((i3 & 57344) == 16384) | mt0Var2.h(xc0Var5) | mt0Var2.f(gy0Var4);
                Object R8 = mt0Var2.R();
                if (f9 || R8 == w2Var) {
                    R8 = new df(Q, ps0Var2, xc0Var5, gy0Var4, (byte) 2);
                    xc0Var3 = xc0Var5;
                    gy0Var2 = gy0Var4;
                    mt0Var2.m0(R8);
                } else {
                    gy0Var2 = gy0Var4;
                    xc0Var3 = xc0Var5;
                }
                ls0 ls0Var10 = (ls0) R8;
                boolean f10 = mt0Var2.f(Q) | ((i3 & 458752) == 131072) | mt0Var2.h(aq0Var);
                Object R9 = mt0Var2.R();
                if (f10 || R9 == w2Var) {
                    R9 = new u(Q, ls0Var3, aq0Var);
                    mt0Var2.m0(R9);
                }
                ho.a(j23.a(h3, xc0Var3, new fg(ls0Var8, new w((byte) 7), ls0Var9, ls0Var10, (ls0) R9)), mt0Var2, 0);
                mt0Var2.p(false);
            }
            if (c13.p0(nn1Var.e())) {
                nn1Var2 = nn1Var;
                xc0Var4 = xc0Var3;
                f12Var = f12Var2;
                gy0Var3 = gy0Var2;
                list3 = list5;
                mt0Var2.d0(636928885);
                mt0Var2.p(false);
            } else {
                mt0Var2.d0(636461839);
                String e2 = nn1Var.e();
                nn1Var2 = nn1Var;
                boolean h5 = mt0Var2.h(nn1Var2);
                Object R10 = mt0Var2.R();
                if (h5 || R10 == w2Var) {
                    R10 = new hf(nn1Var2, (byte) 0);
                    mt0Var2.m0(R10);
                }
                f12Var = f12Var2;
                gy0Var3 = gy0Var2;
                list3 = list5;
                xc0Var4 = xc0Var3;
                qz1.f(e2, ls0Var4, ctVar, (as0) R10, nn1Var2.y() != null, nn1Var2.A(), jw2.p(b91.H(f12Var2, t80Var4.e1(rectF3.left), 12.0f, 0.0f, 18.0f, 4), t80Var4.e1(rectF3.width())), mt0Var2, (i3 >> 15) & 1008);
                mt0Var2 = mt0Var2;
                mt0Var2.p(false);
            }
            mt0Var2.p(true);
            mt0Var2.p(true);
            if (!c13.p0(nn1Var2.e()) || list3.isEmpty()) {
                mt0Var2.d0(998470265);
                mt0Var2.p(false);
            } else {
                mt0Var2.d0(996831760);
                boolean f11 = mt0Var2.f(list3);
                Object R11 = mt0Var2.R();
                if (f11 || R11 == w2Var) {
                    g81 z = zi.z(list3);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it = z.iterator();
                    while (((f81) it).f) {
                        Object next = ((z71) it).next();
                        String e3 = d5.e(((ye) list3.get(((Number) next).intValue())).b);
                        Object obj = linkedHashMap.get(e3);
                        if (obj == null) {
                            obj = new ArrayList();
                            linkedHashMap.put(e3, obj);
                        }
                        ((List) obj).add(next);
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(qz1.J(linkedHashMap.size()));
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        linkedHashMap2.put(entry.getKey(), Integer.valueOf(((Number) dz.g0((List) entry.getValue())).intValue()));
                    }
                    mt0Var2.m0(linkedHashMap2);
                    R11 = linkedHashMap2;
                }
                Map map = (Map) R11;
                Object R12 = mt0Var2.R();
                if (R12 == w2Var) {
                    R12 = x2.p(mt0Var2);
                    mt0Var2.m0(R12);
                }
                v50 v50Var = (v50) R12;
                boolean f12 = mt0Var2.f(list3) | mt0Var2.f(xc0Var4);
                Object R13 = mt0Var2.R();
                byte b3 = 3;
                if (f12 || R13 == w2Var) {
                    R13 = vy2.b(new r(gy0Var3, xc0Var4, list3, b3));
                    mt0Var2.m0(R13);
                }
                String str = (String) ((k03) R13).getValue();
                i12 H = b91.H(mo.a.a(f12Var, y2.j), 0.0f, t80Var4.e1(f6), 0.0f, 22.0f, 5);
                boolean h6 = mt0Var2.h(map) | mt0Var2.h(list3) | mt0Var2.h(xc0Var4) | mt0Var2.f(gy0Var3) | mt0Var2.h(v50Var);
                Object R14 = mt0Var2.R();
                if (h6 || R14 == w2Var) {
                    R14 = new d9(map, list3, xc0Var4, gy0Var3, v50Var, (byte) 1);
                    mt0Var2.m0(R14);
                }
                d5.a((ls0) R14, H, str, ls0Var7, false, mt0Var, (i4 << 3) & 7168, 16);
                mt0Var2 = mt0Var;
                mt0Var2.p(false);
            }
            mt0Var2.p(true);
        } else {
            nn1Var2 = nn1Var;
            mt0Var2.X();
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            final byte b4 = 0;
            final nn1 nn1Var3 = nn1Var2;
            ps0Var4 = new ps0(nn1Var3, ls0Var, ls0Var2, ps0Var, ps0Var2, ls0Var3, ls0Var4, ctVar, ls0Var5, ps0Var3, y91Var, ls0Var6, ls0Var7, i, b4) { // from class: ef
                public final /* synthetic */ byte d;
                public final /* synthetic */ nn1 e;
                public final /* synthetic */ ls0 f;
                public final /* synthetic */ ls0 g;
                public final /* synthetic */ ps0 h;
                public final /* synthetic */ ps0 i;
                public final /* synthetic */ ls0 j;
                public final /* synthetic */ ls0 k;
                public final /* synthetic */ ct l;
                public final /* synthetic */ ls0 m;
                public final /* synthetic */ ps0 n;
                public final /* synthetic */ y91 o;
                public final /* synthetic */ ls0 p;
                public final /* synthetic */ ls0 q;

                {
                    this.d = b4;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj2, Object obj22) {
                    byte b32 = this.d;
                    dc3 dc3Var = dc3.a;
                    switch (b32) {
                        case 0:
                            ((Integer) obj22).getClass();
                            int g0 = qz1.g0(9);
                            ah.a(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, (mt0) obj2, g0);
                            break;
                        default:
                            ((Integer) obj22).getClass();
                            int g02 = qz1.g0(9);
                            ah.a(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, (mt0) obj2, g02);
                            break;
                    }
                    return dc3Var;
                }
            };
            wk2Var = u2;
            wk2Var.d = ps0Var4;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public static final void b(defpackage.nn1 r76, defpackage.rs1 r77, defpackage.ls0 r78, defpackage.ls0 r79, defpackage.ls0 r80, defpackage.ls0 r81, defpackage.ls0 r82, defpackage.ps0 r83, defpackage.ps0 r84, defpackage.ls0 r85, defpackage.ls0 r86, defpackage.ct r87, defpackage.y91 r88, defpackage.y91 r89, defpackage.ls0 r90, defpackage.qs0 r91, defpackage.ls0 r92, defpackage.ls0 r93, defpackage.ls0 r94, defpackage.ls0 r95, defpackage.y91 r96, defpackage.ps0 r97, defpackage.as0 r98, defpackage.mt0 r99, int r100) {
        /*
            Method dump skipped, instructions count: 4345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ah.b(nn1, rs1, ls0, ls0, ls0, ls0, ls0, ps0, ps0, ls0, ls0, ct, y91, y91, ls0, qs0, ls0, ls0, ls0, ls0, y91, ps0, as0, mt0, int):void");
    }

    public static final float c(float f, float f2) {
        float x = kt1.x(((f2 / f) - 0.03f) / 0.59000003f, 0.0f, 1.0f);
        return 1.0f - ((1.6f - (x * 0.6f)) * (x * x));
    }

    public static final float d(float f, t80 t80Var) {
        return t80Var.e1(f);
    }

    public static final g81 e(k03 k03Var) {
        return (g81) k03Var.getValue();
    }

    public static final void f(final nn1 nn1Var, final boolean z, mt0 mt0Var, final int i) {
        int i2;
        mt0Var.e0(298843293);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i2 = (mt0Var.h(nn1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.g(z) ? 32 : 16;
        }
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            boolean z2 = z && nn1Var.o();
            boolean h = mt0Var.h(nn1Var);
            Object R = mt0Var.R();
            if (h || R == r20.a) {
                R = new hf(nn1Var, b2);
                mt0Var.m0(R);
            }
            oh.a(z2, (as0) R, mt0Var, 0, 0);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: sf
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(i | 1);
                    ah.f(nn1.this, z, (mt0) obj, g0);
                    return dc3.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r7v8 */
    public static final void g(final nn1 nn1Var, final as0 as0Var, final ls0 ls0Var, final ps0 ps0Var, final ps0 ps0Var2, final ls0 ls0Var2, final as0 as0Var2, final ls0 ls0Var3, final y91 y91Var, mt0 mt0Var, final int i) {
        nn1 nn1Var2;
        mt0 mt0Var2;
        wk2 u;
        ps0 ps0Var3;
        b52 b52Var;
        int i2;
        qs1 qs1Var;
        x6 x6Var;
        ff2 ff2Var;
        int i3;
        float f;
        kc kcVar;
        t80 t80Var;
        kc kcVar2;
        RectF rectF;
        Object obj;
        x6 x6Var2;
        xc0 xc0Var;
        as0 as0Var3;
        kc kcVar3;
        kc kcVar4;
        kc kcVar5;
        kc kcVar6;
        qs1 qs1Var2;
        sl slVar;
        gy0 gy0Var;
        ?? r6;
        ?? r7;
        f12 f12Var;
        Object obj2;
        int i4;
        b52 b52Var2;
        xc0 xc0Var2;
        Object obj3;
        mt0Var.e0(1001696734);
        int i5 = i | (mt0Var.h(nn1Var) ? 4 : 2) | (mt0Var.h(as0Var) ? 32 : 16) | (mt0Var.h(ls0Var) ? 256 : 128) | (mt0Var.h(ps0Var) ? 2048 : 1024) | (mt0Var.h(ps0Var2) ? 16384 : 8192) | (mt0Var.h(ls0Var2) ? 131072 : 65536) | (mt0Var.h(as0Var2) ? 1048576 : 524288) | (mt0Var.h(ls0Var3) ? 8388608 : 4194304) | (mt0Var.f(y91Var) ? 67108864 : 33554432);
        if (mt0Var.U(i5 & 1, (i5 & 38347923) != 38347922)) {
            qs1 z = nn1Var.z();
            ff2 ff2Var2 = nn1Var.I2;
            if (z == null) {
                u = mt0Var.u();
                if (u == null) {
                    return;
                }
                final byte b2 = 0;
                ps0Var3 = new ps0(nn1Var, as0Var, ls0Var, ps0Var, ps0Var2, ls0Var2, as0Var2, ls0Var3, y91Var, i, b2) { // from class: gf
                    public final /* synthetic */ byte d;
                    public final /* synthetic */ nn1 e;
                    public final /* synthetic */ as0 f;
                    public final /* synthetic */ ls0 g;
                    public final /* synthetic */ ps0 h;
                    public final /* synthetic */ ps0 i;
                    public final /* synthetic */ ls0 j;
                    public final /* synthetic */ as0 k;
                    public final /* synthetic */ ls0 l;
                    public final /* synthetic */ y91 m;

                    {
                        this.d = b2;
                    }

                    @Override // defpackage.ps0
                    public final Object g(Object obj4, Object obj5) {
                        byte b3 = this.d;
                        dc3 dc3Var = dc3.a;
                        switch (b3) {
                            case 0:
                                ((Integer) obj5).getClass();
                                int g0 = qz1.g0(9);
                                ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj4, g0);
                                break;
                            case 1:
                                ((Integer) obj5).getClass();
                                int g02 = qz1.g0(9);
                                ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj4, g02);
                                break;
                            case 2:
                                ((Integer) obj5).getClass();
                                int g03 = qz1.g0(9);
                                ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj4, g03);
                                break;
                            default:
                                ((Integer) obj5).getClass();
                                int g04 = qz1.g0(9);
                                ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj4, g04);
                                break;
                        }
                        return dc3Var;
                    }
                };
            } else if (nn1Var.l() < 0) {
                u = mt0Var.u();
                if (u == null) {
                    return;
                }
                final byte b3 = 2;
                ps0Var3 = new ps0(nn1Var, as0Var, ls0Var, ps0Var, ps0Var2, ls0Var2, as0Var2, ls0Var3, y91Var, i, b3) { // from class: gf
                    public final /* synthetic */ byte d;
                    public final /* synthetic */ nn1 e;
                    public final /* synthetic */ as0 f;
                    public final /* synthetic */ ls0 g;
                    public final /* synthetic */ ps0 h;
                    public final /* synthetic */ ps0 i;
                    public final /* synthetic */ ls0 j;
                    public final /* synthetic */ as0 k;
                    public final /* synthetic */ ls0 l;
                    public final /* synthetic */ y91 m;

                    {
                        this.d = b3;
                    }

                    @Override // defpackage.ps0
                    public final Object g(Object obj4, Object obj5) {
                        byte b32 = this.d;
                        dc3 dc3Var = dc3.a;
                        switch (b32) {
                            case 0:
                                ((Integer) obj5).getClass();
                                int g0 = qz1.g0(9);
                                ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj4, g0);
                                break;
                            case 1:
                                ((Integer) obj5).getClass();
                                int g02 = qz1.g0(9);
                                ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj4, g02);
                                break;
                            case 2:
                                ((Integer) obj5).getClass();
                                int g03 = qz1.g0(9);
                                ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj4, g03);
                                break;
                            default:
                                ((Integer) obj5).getClass();
                                int g04 = qz1.g0(9);
                                ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj4, g04);
                                break;
                        }
                        return dc3Var;
                    }
                };
            } else {
                xc0 w = nn1Var.w();
                if (w == null) {
                    u = mt0Var.u();
                    if (u == null) {
                        return;
                    }
                    final byte b4 = 3;
                    ps0Var3 = new ps0(nn1Var, as0Var, ls0Var, ps0Var, ps0Var2, ls0Var2, as0Var2, ls0Var3, y91Var, i, b4) { // from class: gf
                        public final /* synthetic */ byte d;
                        public final /* synthetic */ nn1 e;
                        public final /* synthetic */ as0 f;
                        public final /* synthetic */ ls0 g;
                        public final /* synthetic */ ps0 h;
                        public final /* synthetic */ ps0 i;
                        public final /* synthetic */ ls0 j;
                        public final /* synthetic */ as0 k;
                        public final /* synthetic */ ls0 l;
                        public final /* synthetic */ y91 m;

                        {
                            this.d = b4;
                        }

                        @Override // defpackage.ps0
                        public final Object g(Object obj4, Object obj5) {
                            byte b32 = this.d;
                            dc3 dc3Var = dc3.a;
                            switch (b32) {
                                case 0:
                                    ((Integer) obj5).getClass();
                                    int g0 = qz1.g0(9);
                                    ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj4, g0);
                                    break;
                                case 1:
                                    ((Integer) obj5).getClass();
                                    int g02 = qz1.g0(9);
                                    ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj4, g02);
                                    break;
                                case 2:
                                    ((Integer) obj5).getClass();
                                    int g03 = qz1.g0(9);
                                    ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj4, g03);
                                    break;
                                default:
                                    ((Integer) obj5).getClass();
                                    int g04 = qz1.g0(9);
                                    ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj4, g04);
                                    break;
                            }
                            return dc3Var;
                        }
                    };
                } else {
                    float f2 = w.i;
                    RectF rectF2 = w.d;
                    t80 t80Var2 = (t80) mt0Var.j(f30.h);
                    boolean d = mt0Var.d(ff2Var2.g());
                    Object R = mt0Var.R();
                    Object obj4 = r20.a;
                    Object obj5 = R;
                    if (d || R == obj4) {
                        Object gy0Var2 = new gy0();
                        mt0Var.m0(gy0Var2);
                        obj5 = gy0Var2;
                    }
                    gy0 gy0Var3 = (gy0) obj5;
                    boolean f3 = mt0Var.f(gy0Var3) | ((i5 & 896) == 256);
                    Object R2 = mt0Var.R();
                    q40 q40Var = null;
                    Object obj6 = R2;
                    if (f3 || R2 == obj4) {
                        Object xfVar = new xf(gy0Var3, ls0Var, q40Var, (byte) 3);
                        mt0Var.m0(xfVar);
                        obj6 = xfVar;
                    }
                    x2.f((ps0) obj6, mt0Var, gy0Var3);
                    boolean e = mt0Var.e(nn1Var.l()) | mt0Var.g(nn1Var.F());
                    Object R3 = mt0Var.R();
                    Object obj7 = R3;
                    if (e || R3 == obj4) {
                        Object J = ct1.J(z.a);
                        mt0Var.m0(J);
                        obj7 = J;
                    }
                    b52 b52Var3 = (b52) obj7;
                    nn0 nn0Var = jw2.c;
                    i12 w2 = q7.w(nn0Var, new e((Object) ls0Var, (Object) gy0Var3, (byte) 5));
                    sl slVar2 = y2.e;
                    e02 c2 = ho.c(slVar2, false);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, w2);
                    l20.b.getClass();
                    as0 as0Var4 = k20.b;
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(as0Var4);
                    } else {
                        mt0Var.p0();
                    }
                    kc kcVar7 = k20.f;
                    bv1.N(kcVar7, mt0Var, c2);
                    kc kcVar8 = k20.e;
                    bv1.N(kcVar8, mt0Var, l);
                    Integer valueOf = Integer.valueOf(hashCode);
                    kc kcVar9 = k20.g;
                    bv1.N(kcVar9, mt0Var, valueOf);
                    x6 x6Var3 = k20.h;
                    bv1.G(mt0Var, x6Var3);
                    kc kcVar10 = k20.d;
                    bv1.N(kcVar10, mt0Var, O);
                    Object R4 = mt0Var.R();
                    Object obj8 = R4;
                    if (R4 == obj4) {
                        obj8 = d4.e(mt0Var);
                    }
                    g42 g42Var = (g42) obj8;
                    int i6 = i5 & 29360128;
                    boolean h = mt0Var.h(nn1Var) | (i6 == 8388608) | mt0Var.f(b52Var3) | ((i5 & 112) == 32);
                    Object R5 = mt0Var.R();
                    if (h || R5 == obj4) {
                        b52Var = b52Var3;
                        i2 = i6;
                        qs1Var = z;
                        x6Var = x6Var3;
                        ff2Var = ff2Var2;
                        i3 = i5;
                        f = f2;
                        kcVar = kcVar8;
                        t80Var = t80Var2;
                        kcVar2 = kcVar7;
                        rectF = rectF2;
                        Object ffVar = new ff(nn1Var, ls0Var3, as0Var, b52Var, (byte) 1);
                        mt0Var.m0(ffVar);
                        obj = ffVar;
                    } else {
                        i2 = i6;
                        qs1Var = z;
                        x6Var = x6Var3;
                        ff2Var = ff2Var2;
                        i3 = i5;
                        f = f2;
                        kcVar = kcVar8;
                        kcVar2 = kcVar7;
                        rectF = rectF2;
                        t80Var = t80Var2;
                        b52Var = b52Var3;
                        obj = R5;
                    }
                    ho.a(la3.v(nn0Var, g42Var, null, false, null, (as0) obj, 28), mt0Var, 0);
                    float e1 = t80Var.e1(rectF.left);
                    float e12 = t80Var.e1(rectF.top);
                    f12 f12Var2 = f12.a;
                    i12 m = jw2.m(xz1.q(f12Var2, e1, e12), t80Var.e1(rectF.width()), t80Var.e1(rectF.height()));
                    Object R6 = mt0Var.R();
                    Object obj9 = R6;
                    if (R6 == obj4) {
                        obj9 = d4.e(mt0Var);
                    }
                    g42 g42Var2 = (g42) obj9;
                    Object R7 = mt0Var.R();
                    Object obj10 = R7;
                    if (R7 == obj4) {
                        Object kVar = new k((byte) 5);
                        mt0Var.m0(kVar);
                        obj10 = kVar;
                    }
                    ho.a(la3.v(m, g42Var2, null, false, null, (as0) obj10, 28), mt0Var, 0);
                    x6 x6Var4 = x6Var;
                    RectF rectF3 = w.h;
                    if (nn1Var.F()) {
                        mt0Var.d0(-1909792325);
                        Object R8 = mt0Var.R();
                        Object obj11 = R8;
                        if (R8 == obj4) {
                            Object iq0Var = new iq0();
                            mt0Var.m0(iq0Var);
                            obj11 = iq0Var;
                        }
                        iq0 iq0Var2 = (iq0) obj11;
                        Object R9 = mt0Var.R();
                        if (R9 == obj4) {
                            xc0Var2 = w;
                            Object tgVar = new tg(iq0Var2, null, (byte) 0);
                            mt0Var.m0(tgVar);
                            obj3 = tgVar;
                        } else {
                            xc0Var2 = w;
                            obj3 = R9;
                        }
                        x2.f((ps0) obj3, mt0Var, dc3.a);
                        i12 m2 = jw2.m(xz1.q(f12Var2, t80Var.e1(rectF3.left), t80Var.e1(rectF3.top)), t80Var.e1(rectF3.width()), t80Var.e1(rectF3.height()));
                        e02 c3 = ho.c(y2.i, false);
                        t80 t80Var3 = t80Var;
                        int hashCode2 = Long.hashCode(mt0Var.T);
                        pg2 l2 = mt0Var.l();
                        i12 O2 = ai.O(mt0Var, m2);
                        mt0Var.g0();
                        if (mt0Var.S) {
                            mt0Var.k(as0Var4);
                        } else {
                            mt0Var.p0();
                        }
                        bv1.N(kcVar2, mt0Var, c3);
                        bv1.N(kcVar, mt0Var, l2);
                        d4.o(hashCode2, mt0Var, kcVar9, mt0Var, x6Var4);
                        bv1.N(kcVar10, mt0Var, O2);
                        String str = (String) b52Var.getValue();
                        long j = kz.c;
                        m73 m73Var = new m73(j, zt2.K(20), qr0.i, null, 0L, null, 3, 0L, 16744440);
                        fz2 fz2Var = new fz2(j);
                        cb1 cb1Var = new cb1(0, 7, 119);
                        boolean f4 = (i2 == 8388608) | mt0Var.f(b52Var);
                        Object R10 = mt0Var.R();
                        Object obj12 = R10;
                        if (f4 || R10 == obj4) {
                            Object bfVar = new bf(ls0Var3, b52Var, (byte) 0);
                            mt0Var.m0(bfVar);
                            obj12 = bfVar;
                        }
                        ab1 ab1Var = new ab1((ls0) obj12, null, 62);
                        i12 A = la3.A(b91.F(jw2.f(f12Var2, 1.0f), 20.0f, 0.0f, 2), iq0Var2);
                        boolean f5 = mt0Var.f(b52Var);
                        Object R11 = mt0Var.R();
                        Object obj13 = R11;
                        if (f5 || R11 == obj4) {
                            Object mbVar = new mb(b52Var, (byte) 1);
                            mt0Var.m0(mbVar);
                            obj13 = mbVar;
                        }
                        kcVar5 = kcVar9;
                        qs1Var2 = qs1Var;
                        xc0Var = xc0Var2;
                        as0Var3 = as0Var4;
                        kcVar3 = kcVar;
                        kcVar4 = kcVar10;
                        kcVar6 = kcVar2;
                        slVar = slVar2;
                        gy0Var = gy0Var3;
                        x6Var2 = x6Var4;
                        bj.b(str, (ls0) obj13, A, false, m73Var, cb1Var, ab1Var, true, 0, 0, null, null, null, fz2Var, null, mt0Var, 102236160, 24576, 48664);
                        r6 = 1;
                        mt0Var.p(true);
                        r7 = 0;
                        mt0Var.p(false);
                        i4 = i3;
                        t80Var = t80Var3;
                        obj2 = obj4;
                        f12Var = f12Var2;
                    } else {
                        x6Var2 = x6Var4;
                        xc0Var = w;
                        as0Var3 = as0Var4;
                        kcVar3 = kcVar;
                        kcVar4 = kcVar10;
                        kcVar5 = kcVar9;
                        kcVar6 = kcVar2;
                        qs1Var2 = qs1Var;
                        slVar = slVar2;
                        gy0Var = gy0Var3;
                        r6 = 1;
                        boolean z2 = true;
                        r7 = 0;
                        mt0Var.d0(-1908779214);
                        f12Var = f12Var2;
                        i12 m3 = jw2.m(xz1.q(f12Var, t80Var.e1(rectF3.left), t80Var.e1(rectF3.top)), t80Var.e1(rectF3.width()), t80Var.e1(rectF3.height()));
                        Object R12 = mt0Var.R();
                        obj2 = obj4;
                        Object obj14 = R12;
                        if (R12 == obj2) {
                            obj14 = d4.e(mt0Var);
                        }
                        g42 g42Var3 = (g42) obj14;
                        i4 = i3;
                        boolean z3 = (3670016 & i4) == 1048576;
                        Object R13 = mt0Var.R();
                        Object obj15 = R13;
                        if (z3 || R13 == obj2) {
                            Object r4Var = new r4(as0Var2, z2 ? 1 : 0);
                            mt0Var.m0(r4Var);
                            obj15 = r4Var;
                        }
                        ho.a(la3.v(m3, g42Var3, null, false, null, (as0) obj15, 28), mt0Var, 0);
                        mt0Var.p(false);
                    }
                    float f6 = f;
                    xc0 xc0Var3 = xc0Var;
                    mt0 mt0Var3 = mt0Var;
                    gy0 gy0Var4 = gy0Var;
                    i12 G = sh.G(tr.u(jw2.h(jw2.f(xz1.q(f12Var, t80Var.e1(0.0f), t80Var.e1(f6)), 1.0f), t80Var.e1(xc0Var3.j - f6))), gy0Var4, y91Var, m(r7, r6, mt0Var), mt0Var3, (i4 >> 18) & 896);
                    gy0 gy0Var5 = gy0Var4;
                    e02 c4 = ho.c(slVar, r7);
                    int hashCode3 = Long.hashCode(mt0Var3.T);
                    pg2 l3 = mt0Var3.l();
                    i12 O3 = ai.O(mt0Var3, G);
                    mt0Var3.g0();
                    if (mt0Var3.S) {
                        mt0Var3.k(as0Var3);
                    } else {
                        mt0Var3.p0();
                    }
                    bv1.N(kcVar6, mt0Var3, c4);
                    bv1.N(kcVar3, mt0Var3, l3);
                    d4.o(hashCode3, mt0Var3, kcVar5, mt0Var3, x6Var2);
                    bv1.N(kcVar4, mt0Var3, O3);
                    b52 Q = ct1.Q(qs1Var2.b, mt0Var3);
                    i12 h2 = jw2.h(jw2.f(f12Var, 1.0f), t80Var.e1(xc0Var3.r));
                    re2 re2Var = new re2(xc0Var3, Integer.valueOf(ff2Var.g()));
                    boolean h3 = mt0Var3.h(xc0Var3) | mt0Var3.f(Q);
                    Object R14 = mt0Var3.R();
                    Object obj16 = R14;
                    if (h3 || R14 == obj2) {
                        Object cfVar = new cf(xc0Var3, Q, r7);
                        mt0Var3.m0(cfVar);
                        obj16 = cfVar;
                    }
                    ls0 ls0Var4 = (ls0) obj16;
                    boolean f7 = mt0Var3.f(Q) | ((i4 & 7168) == 2048 ? r6 : r7) | mt0Var3.h(xc0Var3) | mt0Var3.f(gy0Var5);
                    Object R15 = mt0Var3.R();
                    if (f7 || R15 == obj2) {
                        b52Var2 = Q;
                        Object dfVar = new df(b52Var2, ps0Var, xc0Var3, gy0Var5, (byte) 0);
                        mt0Var3.m0(dfVar);
                        R15 = dfVar;
                    } else {
                        b52Var2 = Q;
                    }
                    ls0 ls0Var5 = (ls0) R15;
                    boolean f8 = mt0Var3.f(b52Var2) | ((57344 & i4) == 16384 ? r6 : r7) | mt0Var3.h(xc0Var3) | mt0Var3.f(gy0Var5);
                    Object R16 = mt0Var3.R();
                    if (f8 || R16 == obj2) {
                        Object dfVar2 = new df(b52Var2, ps0Var2, xc0Var3, gy0Var5, (byte) 3);
                        gy0Var5 = gy0Var5;
                        mt0Var3.m0(dfVar2);
                        R16 = dfVar2;
                    }
                    ls0 ls0Var6 = (ls0) R16;
                    boolean f9 = mt0Var3.f(b52Var2) | ((458752 & i4) == 131072 ? r6 : r7);
                    Object R17 = mt0Var3.R();
                    Object obj17 = R17;
                    if (f9 || R17 == obj2) {
                        Object bfVar2 = new bf(b52Var2, ls0Var2, (byte) r6);
                        mt0Var3.m0(bfVar2);
                        obj17 = bfVar2;
                    }
                    ls0 ls0Var7 = (ls0) obj17;
                    nn1Var2 = nn1Var;
                    boolean h4 = mt0Var3.h(nn1Var2) | mt0Var3.f(gy0Var5);
                    Object R18 = mt0Var3.R();
                    Object obj18 = R18;
                    if (h4 || R18 == obj2) {
                        Object eVar = new e((Object) nn1Var2, (Object) gy0Var5, (byte) 7);
                        mt0Var3.m0(eVar);
                        obj18 = eVar;
                    }
                    ho.a(j23.a(h2, re2Var, new fg(ls0Var4, (ls0) obj18, ls0Var5, ls0Var6, ls0Var7)), mt0Var3, r7);
                    mt0Var3.p(r6);
                    mt0Var3.p(r6);
                    mt0Var2 = mt0Var3;
                }
            }
            u.d = ps0Var3;
        }
        nn1Var2 = nn1Var;
        mt0 mt0Var4 = mt0Var;
        mt0Var4.X();
        mt0Var2 = mt0Var4;
        u = mt0Var2.u();
        if (u != null) {
            final byte b5 = 1;
            final nn1 nn1Var3 = nn1Var2;
            ps0Var3 = new ps0(nn1Var3, as0Var, ls0Var, ps0Var, ps0Var2, ls0Var2, as0Var2, ls0Var3, y91Var, i, b5) { // from class: gf
                public final /* synthetic */ byte d;
                public final /* synthetic */ nn1 e;
                public final /* synthetic */ as0 f;
                public final /* synthetic */ ls0 g;
                public final /* synthetic */ ps0 h;
                public final /* synthetic */ ps0 i;
                public final /* synthetic */ ls0 j;
                public final /* synthetic */ as0 k;
                public final /* synthetic */ ls0 l;
                public final /* synthetic */ y91 m;

                {
                    this.d = b5;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj42, Object obj52) {
                    byte b32 = this.d;
                    dc3 dc3Var = dc3.a;
                    switch (b32) {
                        case 0:
                            ((Integer) obj52).getClass();
                            int g0 = qz1.g0(9);
                            ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj42, g0);
                            break;
                        case 1:
                            ((Integer) obj52).getClass();
                            int g02 = qz1.g0(9);
                            ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj42, g02);
                            break;
                        case 2:
                            ((Integer) obj52).getClass();
                            int g03 = qz1.g0(9);
                            ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj42, g03);
                            break;
                        default:
                            ((Integer) obj52).getClass();
                            int g04 = qz1.g0(9);
                            ah.g(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj42, g04);
                            break;
                    }
                    return dc3Var;
                }
            };
            u.d = ps0Var3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x0445, code lost:
    
        if (r7 == r10) goto L198;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0617  */
    /* JADX WARN: Removed duplicated region for block: B:199:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0151  */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18, types: [int] */
    /* JADX WARN: Type inference failed for: r7v33 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(final java.lang.String r49, defpackage.ls0 r50, final defpackage.as0 r51, final java.lang.String r52, final defpackage.i12 r53, final boolean r54, final boolean r55, final defpackage.ls0 r56, final float r57, defpackage.iq0 r58, float r59, float r60, float r61, defpackage.mt0 r62, final int r63, final int r64, final int r65) {
        /*
            Method dump skipped, instructions count: 1595
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ah.h(java.lang.String, ls0, as0, java.lang.String, i12, boolean, boolean, ls0, float, iq0, float, float, float, mt0, int, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void i(final ye yeVar, final as0 as0Var, final ps0 ps0Var, final ps0 ps0Var2, ls0 ls0Var, as0 as0Var2, mt0 mt0Var, int i) {
        int i2;
        as0 as0Var3;
        final byte b2;
        mt0Var.e0(-928449859);
        if ((i & 6) == 0) {
            i2 = (mt0Var.h(yeVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(as0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(ps0Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.h(ps0Var2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.h(ls0Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            as0Var3 = as0Var2;
            i2 |= mt0Var.h(as0Var3) ? 131072 : 65536;
        } else {
            as0Var3 = as0Var2;
        }
        final byte b3 = 0;
        if (mt0Var.U(i2 & 1, (74899 & i2) != 74898)) {
            nn0 nn0Var = jw2.c;
            af afVar = yeVar.a;
            int i3 = i2 & 112;
            boolean h = ((i2 & 896) == 256) | mt0Var.h(yeVar) | (i3 == 32);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (h || R == w2Var) {
                R = new as0() { // from class: tf
                    @Override // defpackage.as0
                    public final Object b() {
                        byte b4 = b3;
                        dc3 dc3Var = dc3.a;
                        as0 as0Var4 = as0Var;
                        ye yeVar2 = yeVar;
                        ps0 ps0Var3 = ps0Var;
                        switch (b4) {
                            case 0:
                                ps0Var3.g(yeVar2, as0Var4.b());
                                break;
                            default:
                                ps0Var3.g(yeVar2, as0Var4.b());
                                break;
                        }
                        return dc3Var;
                    }
                };
                mt0Var.m0(R);
            }
            as0 as0Var4 = (as0) R;
            boolean h2 = ((i2 & 7168) == 2048) | mt0Var.h(yeVar) | (i3 == 32);
            Object R2 = mt0Var.R();
            if (h2 || R2 == w2Var) {
                b2 = 1;
                R2 = new as0() { // from class: tf
                    @Override // defpackage.as0
                    public final Object b() {
                        byte b4 = b2;
                        dc3 dc3Var = dc3.a;
                        as0 as0Var42 = as0Var;
                        ye yeVar2 = yeVar;
                        ps0 ps0Var3 = ps0Var2;
                        switch (b4) {
                            case 0:
                                ps0Var3.g(yeVar2, as0Var42.b());
                                break;
                            default:
                                ps0Var3.g(yeVar2, as0Var42.b());
                                break;
                        }
                        return dc3Var;
                    }
                };
                mt0Var.m0(R2);
            } else {
                b2 = 1;
            }
            as0 as0Var5 = (as0) R2;
            if ((i2 & 57344) != 16384) {
                b2 = 0;
            }
            boolean z = b2 | (mt0Var.h(yeVar) ? 1 : 0);
            Object R3 = mt0Var.R();
            if (z != 0 || R3 == w2Var) {
                R3 = new f2((Object) ls0Var, (Object) yeVar, (byte) 7);
                mt0Var.m0(R3);
            }
            ho.a(j(nn0Var, afVar, as0Var4, as0Var5, (as0) R3, as0Var3, 16), mt0Var, 0);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new uf(yeVar, as0Var, ps0Var, ps0Var2, ls0Var, as0Var2, i);
        }
    }

    public static i12 j(i12 i12Var, Object obj, as0 as0Var, as0 as0Var2, as0 as0Var3, as0 as0Var4, int i) {
        tx0 tx0Var = new tx0((byte) 2);
        if ((i & 32) != 0) {
            as0Var4 = null;
        }
        return j23.a(i12Var, obj, new fg(tx0Var, as0Var, as0Var2, as0Var4, as0Var3, (byte) 1));
    }

    public static final boolean k(nn1 nn1Var, int i, float f) {
        xc0 w;
        if (((Boolean) nn1Var.i1.getValue()).booleanValue()) {
            return false;
        }
        if (!nn1Var.h()) {
            return true;
        }
        RectF rectF = (RectF) dz.i0(i, nn1Var.m1);
        if (rectF == null || (w = nn1Var.w()) == null) {
            return false;
        }
        RectF b2 = w.b(f, i);
        float f2 = nn1Var.j1;
        if (f2 < 0.84f) {
            return false;
        }
        float f3 = rectF.left;
        float a2 = d4.a(b2.left, f3, f2, f3);
        float f4 = rectF.top;
        float a3 = d4.a(b2.top, f4, f2, f4);
        float f5 = rectF.right;
        float a4 = d4.a(b2.right, f5, f2, f5);
        float f6 = rectF.bottom;
        RectF rectF2 = new RectF(a2, a3, a4, d4.a(b2.bottom, f6, f2, f6));
        RectF rectF3 = new RectF();
        return rectF3.setIntersect(rectF2, b2) && rectF3.width() >= b2.width() * 0.82f && rectF3.height() >= b2.height() * 0.82f;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0263 A[LOOP:4: B:64:0x0138->B:111:0x0263, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x027a A[EDGE_INSN: B:112:0x027a->B:113:0x027a BREAK  A[LOOP:4: B:64:0x0138->B:111:0x0263], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List l(java.lang.String r29, java.util.List r30) {
        /*
            Method dump skipped, instructions count: 948
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ah.l(java.lang.String, java.util.List):java.util.List");
    }

    public static final q91 m(int i, int i2, mt0 mt0Var) {
        boolean z = true;
        float f = (i2 & 1) != 0 ? 0.48f : 0.28f;
        if ((((i & 14) ^ 6) <= 4 || !mt0Var.c(f)) && (i & 6) != 4) {
            z = false;
        }
        Object R = mt0Var.R();
        if (z || R == r20.a) {
            R = new q91(new v60(new qc(f)));
            mt0Var.m0(R);
        }
        return (q91) R;
    }
}
