package defpackage;

import android.content.res.Configuration;
import android.graphics.RectF;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public abstract class uz0 {
    public static volatile ArrayList b;
    public static final fd0 a = new fd0(new tx0((byte) 4), (byte) 0);
    public static final ConcurrentHashMap c = new ConcurrentHashMap();

    /* JADX WARN: Code restructure failed: missing block: B:180:0x057a, code lost:
    
        if (r3 == r0) goto L239;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.gh r32, defpackage.nn1 r33, defpackage.ct r34, defpackage.m73 r35, defpackage.ps0 r36, defpackage.mt0 r37, int r38) {
        /*
            Method dump skipped, instructions count: 1691
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uz0.a(gh, nn1, ct, m73, ps0, mt0, int):void");
    }

    public static final void b(nn1 nn1Var, ct ctVar, m73 m73Var, mt0 mt0Var, int i) {
        mt0Var.e0(-2146473284);
        byte b2 = 2;
        int i2 = i | (mt0Var.h(nn1Var) ? 4 : 2) | (mt0Var.f(ctVar) ? 32 : 16) | (mt0Var.f(m73Var) ? 256 : 128);
        boolean z = true;
        if (mt0Var.U(i2 & 1, (i2 & 147) != 146)) {
            boolean booleanValue = ((Boolean) nn1Var.f0.getValue()).booleanValue();
            int i3 = i2 & 112;
            int i4 = i2 & 14;
            boolean z2 = (i3 == 32) | (i4 == 4 || mt0Var.h(nn1Var));
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (z2 || R == w2Var) {
                R = new aw(b2, ctVar, nn1Var);
                mt0Var.m0(R);
            }
            int i5 = (i2 & 896) | 6;
            l("Dark mode", booleanValue, m73Var, false, (ls0) R, mt0Var, i5, 8);
            boolean booleanValue2 = ((Boolean) nn1Var.g0.getValue()).booleanValue();
            boolean z3 = i3 == 32;
            if (i4 != 4 && !mt0Var.h(nn1Var)) {
                z = false;
            }
            boolean z4 = z3 | z;
            Object R2 = mt0Var.R();
            if (z4 || R2 == w2Var) {
                R2 = new aw((byte) 3, ctVar, nn1Var);
                mt0Var.m0(R2);
            }
            l("Show dial background", booleanValue2, m73Var, false, (ls0) R2, mt0Var, i5, 8);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new l(nn1Var, ctVar, m73Var, i, (byte) 16);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x03c0, code lost:
    
        if (r8 == r7) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0407, code lost:
    
        if (r6 == r3) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0446, code lost:
    
        if (r6 == r3) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x049d, code lost:
    
        if (r7 == r6) goto L218;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [boolean, byte] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.gh r40, defpackage.nn1 r41, defpackage.ct r42, defpackage.m73 r43, defpackage.ps0 r44, defpackage.mt0 r45, int r46) {
        /*
            Method dump skipped, instructions count: 1388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uz0.c(gh, nn1, ct, m73, ps0, mt0, int):void");
    }

    public static final void d(nn1 nn1Var, ct ctVar, mt0 mt0Var, int i) {
        mt0Var.e0(-453059289);
        int i2 = (mt0Var.h(nn1Var) ? 4 : 2) | i | (mt0Var.f(ctVar) ? 32 : 16);
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            boolean booleanValue = ((Boolean) nn1Var.D.getValue()).booleanValue();
            boolean booleanValue2 = ((Boolean) nn1Var.E.getValue()).booleanValue();
            int intValue = ((Number) nn1Var.F.getValue()).intValue();
            int i3 = i2 & 112;
            boolean z = i3 == 32;
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (z || R == w2Var) {
                R = new iu(ctVar, (byte) 10);
                mt0Var.m0(R);
            }
            as0 as0Var = (as0) R;
            boolean z2 = i3 == 32;
            Object R2 = mt0Var.R();
            if (z2 || R2 == w2Var) {
                R2 = new iu(ctVar, (byte) 11);
                mt0Var.m0(R2);
            }
            as0 as0Var2 = (as0) R2;
            boolean z3 = i3 == 32;
            Object R3 = mt0Var.R();
            if (z3 || R3 == w2Var) {
                R3 = new iu(ctVar, (byte) 12);
                mt0Var.m0(R3);
            }
            iu1.d(booleanValue, booleanValue2, intValue, as0Var, as0Var2, (as0) R3, mt0Var, 0);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ft(nn1Var, ctVar, i, (byte) 15);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [hd0] */
    public static final void e(final String str, final nn1 nn1Var, final ct ctVar, mt0 mt0Var, final int i) {
        wk2 u;
        ps0 ps0Var;
        int i2;
        b52 b52Var;
        Object e70Var;
        long j;
        mt0 mt0Var2;
        gh ghVar;
        b52 b52Var2;
        float f;
        Boolean bool;
        uc ucVar;
        int i3;
        int i4;
        ay0 ay0Var;
        float f2;
        t80 t80Var;
        q40 q40Var;
        uc ucVar2;
        float f3;
        b52 b52Var3;
        nn1 nn1Var2;
        ?? r15;
        t80 t80Var2;
        float f4;
        ct ctVar2;
        float f5;
        final RectF rectF;
        float f6;
        Object obj;
        int i5;
        float f7;
        final uc ucVar3;
        Object e70Var2;
        Boolean bool2;
        uc ucVar4;
        final float f8;
        ct ctVar3;
        b52 b52Var4;
        b52 b52Var5;
        Object rz0Var;
        boolean z;
        int i6;
        mt0 mt0Var3 = mt0Var;
        mt0Var3.e0(-485647759);
        byte b2 = 2;
        int i7 = i | (mt0Var3.f(str) ? 4 : 2) | (mt0Var3.f(nn1Var) ? 32 : 16) | (mt0Var3.f(ctVar) ? 256 : 128);
        if (mt0Var3.U(i7 & 1, (i7 & 147) != 146)) {
            final gh ghVar2 = (gh) nn1Var.h0.getValue();
            if (ghVar2 == null) {
                u = mt0Var3.u();
                if (u != null) {
                    final byte b3 = 0;
                    ps0Var = new ps0(str, nn1Var, ctVar, i, b3) { // from class: zy0
                        public final /* synthetic */ byte d;
                        public final /* synthetic */ String e;
                        public final /* synthetic */ nn1 f;
                        public final /* synthetic */ ct g;

                        {
                            this.d = b3;
                        }

                        @Override // defpackage.ps0
                        public final Object g(Object obj2, Object obj3) {
                            byte b4 = this.d;
                            dc3 dc3Var = dc3.a;
                            ct ctVar4 = this.g;
                            nn1 nn1Var3 = this.f;
                            String str2 = this.e;
                            mt0 mt0Var4 = (mt0) obj2;
                            ((Integer) obj3).getClass();
                            switch (b4) {
                                case 0:
                                    uz0.e(str2, nn1Var3, ctVar4, mt0Var4, qz1.g0(1));
                                    break;
                                default:
                                    uz0.e(str2, nn1Var3, ctVar4, mt0Var4, qz1.g0(1));
                                    break;
                            }
                            return dc3Var;
                        }
                    };
                    u.d = ps0Var;
                }
                return;
            }
            nn1Var.i0.g();
            final xn1 t = xz1.t(nn1Var, mt0Var3);
            boolean F = zi.F(mt0Var3);
            gh i8 = nn1Var.i();
            boolean d = mt0Var3.d(nn1Var.w2.g()) | mt0Var3.g(F) | mt0Var3.f(i8);
            Object R = mt0Var3.R();
            Object obj2 = r20.a;
            if (d || R == obj2) {
                R = pj0.y0(i8 != null ? pj0.x0(i8, F) : new ny0(null, 0.0f, 0.0f, 0.0f, false, 0L, 0.0f, false, 0.0f, 0.0f, 1048575));
                mt0Var3.m0(R);
            }
            final ny0 ny0Var = (ny0) R;
            t80 t80Var3 = (t80) mt0Var3.j(f30.h);
            final m73 m73Var = new m73(0L, 0L, null, null, 0L, new su2(kz.b(0.35f, kz.b), 1069547520L, lb1.a()), 0, 0L, 16769023);
            Object R2 = mt0Var3.R();
            if (R2 == obj2) {
                i2 = i7;
                R2 = ct1.J(new k81(0L));
                mt0Var3.m0(R2);
            } else {
                i2 = i7;
            }
            b52 b52Var6 = (b52) R2;
            float x = kt1.x(i8 != null ? i8.b : 1.0f, 0.1f, 4.0f);
            final boolean startsWith = str.startsWith("itemedit:");
            final boolean z2 = startsWith || str.equals("clock") || str.equals("date") || str.startsWith("clockwidget:");
            Configuration configuration = (Configuration) mt0Var3.j(AndroidCompositionLocals_androidKt.a);
            ma0 ma0Var = new ma0(348.0f);
            int i9 = configuration.screenHeightDp - (configuration.orientation == 2 ? 64 : 162);
            if (i9 < 205) {
                i9 = 205;
            }
            ma0 ma0Var2 = new ma0(i9);
            ma0 ma0Var3 = ma0Var.compareTo(ma0Var2) <= 0 ? ma0Var : ma0Var2;
            final float f9 = configuration.screenHeightDp * 0.33f;
            Object R3 = mt0Var3.R();
            if (R3 == obj2) {
                R3 = zp1.i(0.0f, mt0Var3);
            }
            final ef2 ef2Var = (ef2) R3;
            boolean c2 = mt0Var3.c(x);
            Object R4 = mt0Var3.R();
            if (c2 || R4 == obj2) {
                R4 = new se0(x);
                mt0Var3.m0(R4);
            }
            as0 as0Var = (as0) R4;
            Object R5 = mt0Var3.R();
            if (R5 == obj2) {
                R5 = new kg(ef2Var, b2);
                mt0Var3.m0(R5);
            }
            ps0 ps0Var2 = (ps0) R5;
            Object R6 = mt0Var3.R();
            if (R6 == obj2) {
                R6 = new jh0((byte) 20);
                mt0Var3.m0(R6);
            }
            ma0 ma0Var4 = ma0Var3;
            final y91 P = ct1.P(as0Var, ps0Var2, null, (ls0) R6, mt0Var3, 24624, 12);
            ay0 c3 = zx0.c(mt0Var3);
            final float f10 = (i8 != null ? i8.g : 0.15f) / 0.15f;
            long L = sh.L(nn1Var.Q(), mt0Var3, 0);
            boolean e = mt0Var3.e(L);
            Object R7 = mt0Var3.R();
            if (e || R7 == obj2) {
                R7 = pj0.z0(new kz(L));
                mt0Var3.m0(R7);
            }
            final rz rzVar = (rz) R7;
            int i10 = i2 & 14;
            boolean z3 = i10 == 4;
            Object R8 = mt0Var3.R();
            if (z3 || R8 == obj2) {
                R8 = (RectF) nn1Var.j0.getValue();
                mt0Var3.m0(R8);
            }
            RectF rectF2 = (RectF) R8;
            boolean z4 = i10 == 4;
            Object R9 = mt0Var3.R();
            if (z4 || R9 == obj2) {
                R9 = q7.d(rectF2 != null ? 0.0f : 1.0f);
                mt0Var3.m0(R9);
            }
            uc ucVar5 = (uc) R9;
            boolean z5 = i10 == 4;
            Object R10 = mt0Var3.R();
            if (z5 || R10 == obj2) {
                R10 = q7.d(rectF2 != null ? 1.0f : 0.0f);
                mt0Var3.m0(R10);
            }
            uc ucVar6 = (uc) R10;
            boolean z6 = i10 == 4;
            Object R11 = mt0Var3.R();
            if (z6 || R11 == obj2) {
                R11 = ct1.J(null);
                mt0Var3.m0(R11);
            }
            b52 b52Var7 = (b52) R11;
            boolean z7 = i10 == 4;
            Object R12 = mt0Var3.R();
            if (z7 || R12 == obj2) {
                R12 = ct1.J(Boolean.FALSE);
                mt0Var3.m0(R12);
            }
            b52 b52Var8 = (b52) R12;
            boolean z8 = i10 == 4;
            Object R13 = mt0Var3.R();
            if (z8 || R13 == obj2) {
                R13 = ct1.J(null);
                mt0Var3.m0(R13);
            }
            b52 b52Var9 = (b52) R13;
            float M = t80Var3.M(60.0f);
            float M2 = t80Var3.M(81.0f);
            Object R14 = mt0Var3.R();
            if (R14 == obj2) {
                b52Var = b52Var8;
                R14 = new z13(90.0f, (Float) null);
                mt0Var3.m0(R14);
            } else {
                b52Var = b52Var8;
            }
            final z13 z13Var = (z13) R14;
            Object R15 = mt0Var3.R();
            byte b4 = 15;
            if (R15 == obj2) {
                R15 = new float[15];
                mt0Var3.m0(R15);
            }
            final float[] fArr = (float[]) R15;
            Object R16 = mt0Var3.R();
            if (R16 == obj2) {
                R16 = new float[15];
                mt0Var3.m0(R16);
            }
            final float[] fArr2 = (float[]) R16;
            final float M3 = t80Var3.M(90.0f) * 0.9f;
            boolean h = mt0Var3.h(rectF2) | mt0Var3.h(ucVar6);
            Object R17 = mt0Var3.R();
            if (h || R17 == obj2) {
                R17 = new c0(rectF2, ucVar6, null, b4);
                mt0Var3.m0(R17);
            }
            x2.f((ps0) R17, mt0Var3, str);
            Boolean valueOf = Boolean.valueOf(((il2) b52Var7.getValue()) != null);
            boolean h2 = mt0Var3.h(rectF2) | mt0Var3.f(b52Var7) | mt0Var3.h(ucVar5);
            int i11 = i2 & 112;
            boolean c4 = h2 | (i11 == 32) | mt0Var3.c(x);
            Object R18 = mt0Var3.R();
            if (c4 || R18 == obj2) {
                j = L;
                mt0Var2 = mt0Var;
                ghVar = i8;
                b52Var2 = b52Var6;
                f = M;
                bool = valueOf;
                ucVar = ucVar6;
                i3 = i10;
                i4 = i11;
                ay0Var = c3;
                f2 = M2;
                t80Var = t80Var3;
                q40Var = null;
                e70Var = new e70(rectF2, ucVar5, nn1Var, x, b52Var7, (q40) null);
                ucVar2 = ucVar5;
                f3 = x;
                b52Var3 = b52Var7;
                rectF2 = rectF2;
                nn1Var2 = nn1Var;
                mt0Var2.m0(e70Var);
            } else {
                mt0Var2 = mt0Var3;
                e70Var = R18;
                f3 = x;
                b52Var3 = b52Var7;
                nn1Var2 = nn1Var;
                i3 = i10;
                j = L;
                ghVar = i8;
                b52Var2 = b52Var6;
                f = M;
                bool = valueOf;
                ucVar = ucVar6;
                i4 = i11;
                ucVar2 = ucVar5;
                ay0Var = c3;
                f2 = M2;
                t80Var = t80Var3;
                q40Var = null;
            }
            x2.g(str, bool, (ps0) e70Var, mt0Var2);
            boolean h3 = mt0Var2.h(ucVar2) | (i4 == 32);
            Object R19 = mt0Var2.R();
            byte b5 = 3;
            if (h3 || R19 == obj2) {
                R19 = new dg(ucVar2, nn1Var2, q40Var, b5);
                mt0Var2.m0(R19);
            }
            x2.f((ps0) R19, mt0Var2, ucVar2);
            if (rectF2 != null) {
                mt0Var2.d0(1815643581);
                boolean z9 = i3 == 4;
                Object R20 = mt0Var2.R();
                if (z9 || R20 == obj2) {
                    R20 = new Object();
                    mt0Var2.m0(R20);
                }
                Object obj3 = R20;
                b52 Q = ct1.Q((il2) b52Var3.getValue(), mt0Var2);
                i5 = i2;
                int i12 = i5 & 896;
                f7 = 0.0f;
                t80 t80Var4 = t80Var;
                boolean h4 = mt0Var2.h(ucVar2) | mt0Var2.f(Q) | (i12 == 256) | mt0Var2.h(obj3) | mt0Var2.h(rectF2) | mt0Var2.c(f) | mt0Var2.c(f2) | mt0Var2.f(t80Var4);
                Object R21 = mt0Var2.R();
                if (h4 || R21 == obj2) {
                    uc ucVar7 = ucVar2;
                    float f11 = f;
                    obj = obj2;
                    t80Var2 = t80Var4;
                    float f12 = f2;
                    z = false;
                    i6 = i12;
                    f5 = f3;
                    ctVar2 = ctVar;
                    rz0Var = new rz0(ucVar7, Q, ctVar2, obj3, rectF2, f11, f12, t80Var2, null);
                    rectF = rectF2;
                    f6 = f11;
                    f4 = f12;
                    ucVar3 = ucVar7;
                    mt0Var2.m0(rz0Var);
                } else {
                    ctVar2 = ctVar;
                    f6 = f;
                    obj = obj2;
                    rz0Var = R21;
                    t80Var2 = t80Var4;
                    f4 = f2;
                    z = false;
                    f5 = f3;
                    ucVar3 = ucVar2;
                    i6 = i12;
                    rectF = rectF2;
                }
                x2.f((ps0) rz0Var, mt0Var2, obj3);
                boolean h5 = (i6 == 256) | mt0Var2.h(obj3);
                Object R22 = mt0Var2.R();
                if (h5 || R22 == obj) {
                    R22 = new vt(ctVar2, obj3, (byte) 3);
                    mt0Var2.m0(R22);
                }
                x2.c(obj3, (ls0) R22, mt0Var2);
                mt0Var2.p(false);
                r15 = z;
            } else {
                float f13 = f2;
                r15 = q40Var;
                t80Var2 = t80Var;
                f4 = f13;
                ctVar2 = ctVar;
                f5 = f3;
                rectF = rectF2;
                f6 = f;
                obj = obj2;
                i5 = i2;
                f7 = 0.0f;
                ucVar3 = ucVar2;
                mt0Var2.d0(1816400849);
                mt0Var2.p(false);
            }
            Boolean bool3 = (Boolean) b52Var.getValue();
            bool3.getClass();
            b52 b52Var10 = b52Var;
            uc ucVar8 = ucVar;
            int i13 = i5 & 896;
            boolean f14 = mt0Var2.f(b52Var10) | mt0Var2.h(ucVar8) | mt0Var2.c(f5) | mt0Var2.f(b52Var9) | (i13 == 256);
            Object R23 = mt0Var2.R();
            if (f14 || R23 == obj) {
                float f15 = f5;
                bool2 = bool3;
                e70Var2 = new e70(ucVar8, f15, ctVar2, b52Var10, b52Var9, (q40) null);
                ucVar4 = ucVar8;
                f8 = f15;
                ctVar3 = ctVar2;
                b52Var4 = b52Var10;
                b52Var5 = b52Var9;
                mt0Var2.m0(e70Var2);
            } else {
                ucVar4 = ucVar8;
                b52Var4 = b52Var10;
                b52Var5 = b52Var9;
                f8 = f5;
                bool2 = bool3;
                e70Var2 = R23;
                ctVar3 = ctVar2;
            }
            x2.f((ps0) e70Var2, mt0Var2, bool2);
            boolean f16 = mt0Var2.f(b52Var4);
            Object R24 = mt0Var2.R();
            if (f16 || R24 == obj) {
                R24 = new lb(b52Var4, (byte) 14);
                mt0Var2.m0(R24);
            }
            oh.a(false, (as0) R24, mt0Var2, 0, 1);
            boolean z10 = i13 == 256;
            Object R25 = mt0Var2.R();
            if (z10 || R25 == obj) {
                R25 = new s9(ctVar3, (byte) 10);
                mt0Var2.m0(R25);
            }
            final ps0 ps0Var3 = (ps0) R25;
            Object R26 = mt0Var2.R();
            if (R26 == obj) {
                R26 = ct1.J(Boolean.FALSE);
                mt0Var2.m0(R26);
            }
            b52 b52Var11 = (b52) R26;
            final b52 b52Var12 = b52Var4;
            final k03 b6 = wc.b(((Boolean) b52Var11.getValue()).booleanValue() ? f7 : 1.0f, la3.Y(150, 0, r15, 6), "glassTextSliderCardFade", mt0Var2, 3120, 20);
            mk2[] mk2VarArr = {pj0.b.a(new kz(j)), a.a(b52Var11)};
            final float f17 = ma0Var4.d;
            final ct ctVar4 = ctVar3;
            final t80 t80Var5 = t80Var2;
            final b52 b52Var13 = b52Var2;
            final gh ghVar3 = ghVar;
            final ay0 ay0Var2 = ay0Var;
            final b52 b52Var14 = b52Var5;
            final uc ucVar9 = ucVar4;
            final float f18 = f4;
            final b52 b52Var15 = b52Var3;
            final float f19 = f6;
            ps0 ps0Var4 = new ps0() { // from class: az0
                @Override // defpackage.ps0
                public final Object g(Object obj4, Object obj5) {
                    mt0 mt0Var4 = (mt0) obj4;
                    int intValue = ((Integer) obj5).intValue();
                    if (mt0Var4.U(intValue & 1, (intValue & 3) != 2)) {
                        final String str2 = str;
                        final b52 b52Var16 = b52Var12;
                        final b52 b52Var17 = b52Var13;
                        final xn1 xn1Var = t;
                        final nn1 nn1Var3 = nn1Var;
                        final uc ucVar10 = ucVar3;
                        final b52 b52Var18 = b52Var15;
                        final RectF rectF3 = rectF;
                        final float f20 = f19;
                        final float f21 = f18;
                        final t80 t80Var6 = t80Var5;
                        final float[] fArr3 = fArr;
                        final k03 k03Var = b6;
                        final ay0 ay0Var3 = ay0Var2;
                        final float f22 = f8;
                        final gh ghVar4 = ghVar3;
                        final boolean z11 = startsWith;
                        final ct ctVar5 = ctVar4;
                        final z13 z13Var2 = z13Var;
                        final float f23 = f10;
                        final uc ucVar11 = ucVar9;
                        final float[] fArr4 = fArr2;
                        final float f24 = M3;
                        final boolean z12 = z2;
                        final float f25 = f17;
                        final float f26 = f9;
                        final y91 y91Var = P;
                        final gh ghVar5 = ghVar2;
                        final m73 m73Var2 = m73Var;
                        final ps0 ps0Var5 = ps0Var3;
                        final b52 b52Var19 = b52Var14;
                        final ny0 ny0Var2 = ny0Var;
                        final ef2 ef2Var2 = ef2Var;
                        wz1.b(rz.this, null, null, bj.Z(1519650309, new ps0() { // from class: bz0
                            /* JADX WARN: Removed duplicated region for block: B:101:0x057c A[ADDED_TO_REGION] */
                            /* JADX WARN: Removed duplicated region for block: B:105:0x051b  */
                            /* JADX WARN: Removed duplicated region for block: B:109:0x03a5  */
                            /* JADX WARN: Removed duplicated region for block: B:110:0x038d  */
                            /* JADX WARN: Removed duplicated region for block: B:112:0x036b  */
                            /* JADX WARN: Removed duplicated region for block: B:118:0x034c  */
                            /* JADX WARN: Removed duplicated region for block: B:119:0x0350  */
                            /* JADX WARN: Removed duplicated region for block: B:121:0x032b  */
                            /* JADX WARN: Removed duplicated region for block: B:36:0x0301  */
                            /* JADX WARN: Removed duplicated region for block: B:42:0x0332 A[ADDED_TO_REGION] */
                            /* JADX WARN: Removed duplicated region for block: B:49:0x0359  */
                            /* JADX WARN: Removed duplicated region for block: B:56:0x037a  */
                            /* JADX WARN: Removed duplicated region for block: B:59:0x03a1  */
                            /* JADX WARN: Removed duplicated region for block: B:63:0x03bc A[ADDED_TO_REGION] */
                            /* JADX WARN: Removed duplicated region for block: B:66:0x0416 A[ADDED_TO_REGION] */
                            /* JADX WARN: Removed duplicated region for block: B:83:0x04e4 A[ADDED_TO_REGION] */
                            /* JADX WARN: Removed duplicated region for block: B:86:0x0503 A[ADDED_TO_REGION] */
                            /* JADX WARN: Removed duplicated region for block: B:89:0x0516  */
                            /* JADX WARN: Removed duplicated region for block: B:92:0x0520 A[ADDED_TO_REGION] */
                            /* JADX WARN: Removed duplicated region for block: B:98:0x0551  */
                            @Override // defpackage.ps0
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final java.lang.Object g(java.lang.Object r56, java.lang.Object r57) {
                                /*
                                    Method dump skipped, instructions count: 1467
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: defpackage.bz0.g(java.lang.Object, java.lang.Object):java.lang.Object");
                            }
                        }, mt0Var4), mt0Var4, 3072, 6);
                    } else {
                        mt0Var4.X();
                    }
                    return dc3.a;
                }
            };
            mt0Var3 = mt0Var;
            bj.i(mk2VarArr, bj.Z(-1451892943, ps0Var4, mt0Var3), mt0Var3, 56);
        } else {
            mt0Var3.X();
        }
        u = mt0Var3.u();
        if (u != null) {
            final byte b7 = 1;
            ps0Var = new ps0(str, nn1Var, ctVar, i, b7) { // from class: zy0
                public final /* synthetic */ byte d;
                public final /* synthetic */ String e;
                public final /* synthetic */ nn1 f;
                public final /* synthetic */ ct g;

                {
                    this.d = b7;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj22, Object obj32) {
                    byte b42 = this.d;
                    dc3 dc3Var = dc3.a;
                    ct ctVar42 = this.g;
                    nn1 nn1Var3 = this.f;
                    String str2 = this.e;
                    mt0 mt0Var4 = (mt0) obj22;
                    ((Integer) obj32).getClass();
                    switch (b42) {
                        case 0:
                            uz0.e(str2, nn1Var3, ctVar42, mt0Var4, qz1.g0(1));
                            break;
                        default:
                            uz0.e(str2, nn1Var3, ctVar42, mt0Var4, qz1.g0(1));
                            break;
                    }
                    return dc3Var;
                }
            };
            u.d = ps0Var;
        }
    }

    public static final void f(b52 b52Var) {
        if (((Boolean) b52Var.getValue()).booleanValue()) {
            return;
        }
        b52Var.setValue(Boolean.TRUE);
    }

    public static final void g(List list, int i, ls0 ls0Var, mt0 mt0Var, int i2) {
        mt0Var.e0(1333701061);
        int i3 = (mt0Var.d(i) ? 32 : 16) | i2 | (mt0Var.h(ls0Var) ? 256 : 128);
        if (mt0Var.U(i3 & 1, (i3 & 147) != 146)) {
            kt1.b(list, i, ls0Var, b91.F(f12.a, 0.0f, 4.0f, 1), mt0Var, 3078 | (i3 & 112) | (i3 & 896), 0);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new mz0(list, i, ls0Var, i2, (byte) 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0164, code lost:
    
        if (r11 < 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0136, code lost:
    
        if (r11 < 0) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0168, code lost:
    
        r12 = (java.util.List) r8.getValue();
        r7 = new java.util.ArrayList(defpackage.ez.V(r12, 10));
        r12 = r12.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0180, code lost:
    
        if (r12.hasNext() == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0182, code lost:
    
        r7.add((java.lang.String) ((defpackage.re2) r12.next()).d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0190, code lost:
    
        r12 = r28.f(r8) | r28.d(r11);
        r14 = 458752 & r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x019e, code lost:
    
        if (r14 != 131072) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01a0, code lost:
    
        r19 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01a5, code lost:
    
        r12 = r12 | r19;
        r15 = r28.R();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01ab, code lost:
    
        if (r12 != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01ad, code lost:
    
        if (r15 != r0) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01b7, code lost:
    
        defpackage.ct1.e(r7, r11, (defpackage.ls0) r15, null, (java.util.List) r7.getValue(), true, null, r28, 196608, 72);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01e0, code lost:
    
        if (r23 != null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01e2, code lost:
    
        if (r24 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01e8, code lost:
    
        if (r24.equals("DEFAULT") == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01ea, code lost:
    
        r2 = defpackage.zi.H("Fonts folder", "Select file");
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01f2, code lost:
    
        r12 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0201, code lost:
    
        if ((r5 & 7168) == 2048) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0203, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x020b, code lost:
    
        if (r14 == 131072) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x020d, code lost:
    
        r17 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x020f, code lost:
    
        r2 = r2 | r17;
        r1 = r28.R();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0215, code lost:
    
        if (r2 != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0217, code lost:
    
        if (r1 == r0) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0219, code lost:
    
        r4 = r25;
        r5 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x022c, code lost:
    
        defpackage.kt1.a(384, 0, (defpackage.ls0) r1, r28, defpackage.b91.H(defpackage.f12.a, 0.0f, 4.0f, 0.0f, 0.0f, 13), r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x021e, code lost:
    
        r4 = r25;
        r5 = r26;
        r1 = new defpackage.u((java.lang.Object) r4, (java.lang.Object) r5, (java.lang.Object) r27, (byte) 22);
        r28.m0(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0208, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01f4, code lost:
    
        r2 = defpackage.zi.H("Fonts folder", "Select file", "Reset");
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01af, code lost:
    
        r15 = new defpackage.nz0(r11, r27, r8);
        r28.m0(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01a3, code lost:
    
        r19 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0166, code lost:
    
        r11 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(defpackage.nn1 r22, java.lang.String r23, java.lang.String r24, defpackage.ct r25, java.lang.String r26, defpackage.ps0 r27, defpackage.mt0 r28, int r29) {
        /*
            Method dump skipped, instructions count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uz0.h(nn1, java.lang.String, java.lang.String, ct, java.lang.String, ps0, mt0, int):void");
    }

    public static final void i(String str, m73 m73Var, mt0 mt0Var, int i) {
        mt0Var.e0(-980812844);
        if (mt0Var.U(i & 1, (i & 3) != 2)) {
            pj0.l0(str, b91.H(f12.a, 0.0f, 10.0f, 0.0f, 2.0f, 5), false, null, mt0Var, 54, 12);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new g(str, m73Var, i, (byte) 23);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x03ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(final java.lang.String r41, final float r42, final defpackage.zy r43, final defpackage.m73 r44, final defpackage.ct r45, defpackage.ls0 r46, defpackage.ls0 r47, java.lang.Float r48, float r49, boolean r50, final defpackage.ls0 r51, defpackage.mt0 r52, final int r53, final int r54) {
        /*
            Method dump skipped, instructions count: 994
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uz0.j(java.lang.String, float, zy, m73, ct, ls0, ls0, java.lang.Float, float, boolean, ls0, mt0, int, int):void");
    }

    public static final void k(List list, int i, ls0 ls0Var, mt0 mt0Var, int i2) {
        mt0Var.e0(962445468);
        int i3 = i2 | (mt0Var.h(list) ? 4 : 2) | (mt0Var.d(i) ? 32 : 16) | (mt0Var.h(ls0Var) ? 256 : 128);
        boolean z = true;
        if (mt0Var.U(i3 & 1, (i3 & 147) != 146)) {
            boolean f = mt0Var.f(list);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (f || R == w2Var) {
                R = dz.B0(dz.F0(dz.q0(list, zi.H(-1, -16777216))));
                mt0Var.m0(R);
            }
            List list2 = (List) R;
            f12 f12Var = f12.a;
            i12 F = b91.F(b91.v(jw2.f(f12Var, 1.0f), b91.I(mt0Var)), 0.0f, 6.0f, 1);
            do2 a2 = co2.a(new mi(10.0f, true, new ji((byte) 1)), y2.n, mt0Var, 6);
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
            bv1.N(k20.f, mt0Var, a2);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            mt0Var.d0(1776913384);
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                int intValue = ((Number) it.next()).intValue();
                boolean z2 = intValue == i ? z : false;
                i12 l2 = jw2.l(f12Var, 34.0f);
                ct0 ct0Var = ft0.a;
                i12 n = ai.n(x2.m(tr.t(l2, ct0Var), bj.e(intValue), xz1.O), z2 ? 3.0f : 1.0f, kz.b(z2 ? 0.95f : 0.35f, kz.c), ct0Var);
                Object R2 = mt0Var.R();
                if (R2 == w2Var) {
                    R2 = d4.e(mt0Var);
                }
                g42 g42Var = (g42) R2;
                boolean d = ((i3 & 896) == 256) | mt0Var.d(intValue);
                Object R3 = mt0Var.R();
                if (d || R3 == w2Var) {
                    R3 = new hu(ls0Var, intValue, (byte) 1);
                    mt0Var.m0(R3);
                }
                ho.a(la3.v(n, g42Var, null, false, null, (as0) R3, 28), mt0Var, 0);
                z = true;
            }
            mt0Var.p(false);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new mz0(list, i, ls0Var, i2, (byte) 0);
        }
    }

    public static final void l(final String str, final boolean z, final m73 m73Var, boolean z2, final ls0 ls0Var, mt0 mt0Var, final int i, final int i2) {
        final boolean z3;
        int i3;
        long j;
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(2124773842);
        int i4 = i | (mt0Var2.g(z) ? 32 : 16);
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 = i4 | 3072;
            z3 = z2;
        } else {
            z3 = z2;
            i3 = i4 | (mt0Var2.g(z3) ? 2048 : 1024);
        }
        int i6 = i3 | (mt0Var2.h(ls0Var) ? 16384 : 8192);
        if (mt0Var2.U(i6 & 1, (i6 & 9235) != 9234)) {
            boolean z4 = i5 != 0 ? true : z3;
            kz kzVar = (kz) mt0Var2.j(pj0.b);
            if (kzVar == null) {
                mt0Var2.d0(1798202407);
                j = sh.L(null, mt0Var2, 1);
                mt0Var2.p(false);
            } else {
                mt0Var2.d0(1798200919);
                mt0Var2.p(false);
                j = kzVar.a;
            }
            long j2 = j;
            f12 f12Var = f12.a;
            i12 i7 = jw2.i(jw2.f(f12Var, 1.0f), 48.0f, 0.0f, 2);
            Object R = mt0Var2.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = d4.e(mt0Var2);
            }
            g42 g42Var = (g42) R;
            boolean z5 = ((i6 & 57344) == 16384) | ((i6 & 112) == 32);
            Object R2 = mt0Var2.R();
            if (z5 || R2 == w2Var) {
                R2 = new ps(ls0Var, z, (byte) 1);
                mt0Var2.m0(R2);
            }
            i12 v = la3.v(i7, g42Var, null, z4, null, (as0) R2, 24);
            boolean z6 = z4;
            do2 a2 = co2.a(dj3.a, y2.o, mt0Var2, 48);
            int hashCode = Long.hashCode(mt0Var2.T);
            pg2 l = mt0Var2.l();
            i12 O = ai.O(mt0Var2, v);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var);
            } else {
                mt0Var2.p0();
            }
            bv1.N(k20.f, mt0Var2, a2);
            bv1.N(k20.e, mt0Var2, l);
            bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode));
            bv1.G(mt0Var2, k20.h);
            bv1.N(k20.d, mt0Var2, O);
            pj0.l0(str, new np1(1.0f, true), false, null, mt0Var2, 6, 12);
            ls0 ls0Var2 = z6 ? ls0Var : null;
            long j3 = kz.c;
            long b2 = kz.b(0.18f, j3);
            long b3 = kz.b(0.85f, j3);
            long j4 = kz.f;
            mt0Var2 = mt0Var;
            t23.a(z, ls0Var2, b91.H(f12Var, 12.0f, 0.0f, 0.0f, 0.0f, 14), z6, iu1.i(j3, j2, j4, b3, b2, j4, mt0Var, 65416), mt0Var2, ((i6 >> 3) & 14) | 384 | ((i6 << 3) & 57344), 72);
            mt0Var2.p(true);
            z3 = z6;
        } else {
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new ps0(str, z, m73Var, z3, ls0Var, i, i2) { // from class: dz0
                public final /* synthetic */ String d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ m73 f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ ls0 h;
                public final /* synthetic */ byte i;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.i = i2;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(7);
                    uz0.l(this.d, this.e, this.f, this.g, this.h, (mt0) obj, g0, this.i);
                    return dc3.a;
                }
            };
        }
    }

    public static final void m(String str, as0 as0Var, mt0 mt0Var, int i) {
        int i2;
        mt0 mt0Var2;
        mt0Var.e0(1338841028);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(as0Var) ? 32 : 16;
        }
        int i3 = i2;
        byte b2 = 1;
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            i12 i4 = jw2.i(jw2.f(f12.a, 1.0f), 48.0f, 0.0f, 2);
            Object R = mt0Var.R();
            if (R == r20.a) {
                R = d4.e(mt0Var);
            }
            i12 F = b91.F(la3.v(i4, (g42) R, null, false, null, as0Var, 28), 16.0f, 0.0f, 2);
            do2 a2 = co2.a(dj3.a, y2.o, mt0Var, 48);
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
            bv1.N(k20.f, mt0Var, a2);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            mt0Var2 = mt0Var;
            pj0.l0(str, null, false, null, mt0Var2, i3 & 14, 14);
            mt0Var2.p(true);
        } else {
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new qr(str, as0Var, i, b2);
        }
    }

    public static final void n(final String str, boolean z, mt0 mt0Var, final int i, final int i2) {
        final boolean z2;
        int i3;
        mt0Var.e0(-1470803194);
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 = i | 48;
            z2 = z;
        } else if ((i & 48) == 0) {
            z2 = z;
            i3 = (mt0Var.g(z2) ? 32 : 16) | i;
        } else {
            z2 = z;
            i3 = i;
        }
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            boolean z3 = i4 != 0 ? false : z2;
            f12 f12Var = f12.a;
            if (z3) {
                mt0Var.d0(558636444);
                mt0Var.p(false);
            } else {
                mt0Var.d0(558482684);
                qz1.g(mt0Var, jw2.h(f12Var, 4.0f));
                ho.a(x2.m(jw2.h(jw2.f(f12Var, 1.0f), 1.0f), kz.b(0.12f, ((rz) mt0Var.j(tz.a)).q), xz1.O), mt0Var, 0);
                mt0Var.p(false);
            }
            pj0.l0(str, b91.H(f12Var, 0.0f, z3 ? 8.0f : 10.0f, 0.0f, 2.0f, 5), false, ((ua3) mt0Var.j(wa3.a)).n, mt0Var, 6, 4);
            z2 = z3;
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: oz0
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(i | 1);
                    uz0.n(str, z2, (mt0) obj, g0, i2);
                    return dc3.a;
                }
            };
        }
    }

    public static final il2 o(il2 il2Var) {
        float intBitsToFloat = Float.intBitsToFloat((int) (il2Var.b() >> 32));
        float f = (il2Var.c - il2Var.a) * 0.45f;
        float intBitsToFloat2 = Float.intBitsToFloat((int) (il2Var.b() & 4294967295L));
        float f2 = (il2Var.d - il2Var.b) * 0.45f;
        return new il2(intBitsToFloat - f, intBitsToFloat2 - f2, Float.intBitsToFloat((int) (il2Var.b() >> 32)) + f, Float.intBitsToFloat((int) (il2Var.b() & 4294967295L)) + f2);
    }

    public static final String p(float f) {
        if (Math.abs(f) < 0.02f) {
            return "Font's own";
        }
        return zp1.m(f > 0.0f ? "+" : "−", (int) (Math.abs(f) * 100.0f), "%");
    }
}
