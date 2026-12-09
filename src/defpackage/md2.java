package defpackage;

import android.graphics.Bitmap;
import android.view.RoundedCorner;
import android.view.View;
import android.view.WindowInsets;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.HashMap;
import java.util.HashSet;
import java.util.ListIterator;

/* loaded from: classes.dex */
public abstract class md2 {
    public static final j60 a = new j60(0.2f, 0.0f, 0.0f, 1.0f);
    public static final float b = 54.0f;
    public static final float c = 236.0f;
    public static final float d = 48.0f;

    public static final void a(final nn1 nn1Var, final nd2 nd2Var, final uj1 uj1Var, mt0 mt0Var, int i) {
        mt0 mt0Var2;
        RoundedCorner roundedCorner;
        RoundedCorner roundedCorner2;
        uc ucVar;
        ff2 ff2Var;
        v50 v50Var;
        uc ucVar2;
        byte b2;
        Object tb0Var;
        yy2 yy2Var;
        uc ucVar3;
        uc ucVar4;
        yy2 yy2Var2;
        boolean z;
        nd2 nd2Var2;
        int i2;
        ff2 ff2Var2;
        uc ucVar5;
        final yy2 yy2Var3;
        ff2 ff2Var3;
        Integer num;
        Object obj;
        yy2 yy2Var4;
        v50 v50Var2;
        final yy2 yy2Var5;
        int i3 = nd2Var.a;
        mt0Var.e0(1036254724);
        int i4 = i | (mt0Var.h(nn1Var) ? 4 : 2) | (mt0Var.f(nd2Var) ? 32 : 16) | (mt0Var.f(uj1Var) ? 256 : 128);
        if (mt0Var.U(i4 & 1, (i4 & 147) != 146)) {
            final t80 t80Var = (t80) mt0Var.j(f30.h);
            final j21 j21Var = (j21) mt0Var.j(f30.l);
            boolean F = zi.F(mt0Var);
            gh i5 = nn1Var.i();
            boolean d2 = mt0Var.d(nn1Var.w2.g()) | mt0Var.g(F) | mt0Var.f(i5);
            Object R = mt0Var.R();
            Object obj2 = r20.a;
            if (d2 || R == obj2) {
                R = i5 != null ? pj0.x0(i5, F) : new ny0(null, 0.0f, 0.0f, 0.0f, false, 0L, 0.0f, false, 0.0f, 0.0f, 1048575);
                mt0Var.m0(R);
            }
            final ny0 ny0Var = (ny0) R;
            boolean h = mt0Var.h(nn1Var);
            Object R2 = mt0Var.R();
            if (h || R2 == obj2) {
                R2 = new hf(nn1Var, (byte) 18);
                mt0Var.m0(R2);
            }
            final as0 as0Var = (as0) R2;
            boolean h2 = mt0Var.h(nn1Var);
            Object R3 = mt0Var.R();
            if (h2 || R3 == obj2) {
                R3 = new hf(nn1Var, (byte) 19);
                mt0Var.m0(R3);
            }
            final as0 as0Var2 = (as0) R3;
            Object R4 = mt0Var.R();
            if (R4 == obj2) {
                R4 = x2.p(mt0Var);
                mt0Var.m0(R4);
            }
            v50 v50Var3 = (v50) R4;
            int i6 = i4 & 112;
            boolean z2 = i6 == 32;
            Object R5 = mt0Var.R();
            Object obj3 = R5;
            if (z2 || R5 == obj2) {
                yy2 yy2Var6 = new yy2();
                jz.X(yy2Var6, kt1.b0(0, i3));
                mt0Var.m0(yy2Var6);
                obj3 = yy2Var6;
            }
            yy2 yy2Var7 = (yy2) obj3;
            boolean z3 = i6 == 32;
            Object R6 = mt0Var.R();
            if (z3 || R6 == obj2) {
                R6 = d4.f(kt1.y(nd2Var.c, 0, i3 - 1), mt0Var);
            }
            ff2 ff2Var4 = (ff2) R6;
            boolean z4 = i6 == 32;
            Object R7 = mt0Var.R();
            if (z4 || R7 == obj2) {
                R7 = d4.f(-1, mt0Var);
            }
            ff2 ff2Var5 = (ff2) R7;
            boolean z5 = i6 == 32;
            Object R8 = mt0Var.R();
            if (z5 || R8 == obj2) {
                R8 = ct1.J(new l82(0L));
                mt0Var.m0(R8);
            }
            final b52 b52Var = (b52) R8;
            boolean z6 = i6 == 32;
            Object R9 = mt0Var.R();
            if (z6 || R9 == obj2) {
                R9 = d4.f(-1, mt0Var);
            }
            ff2 ff2Var6 = (ff2) R9;
            boolean z7 = i6 == 32;
            Object R10 = mt0Var.R();
            if (z7 || R10 == obj2) {
                R10 = q7.d(0.0f);
                mt0Var.m0(R10);
            }
            uc ucVar6 = (uc) R10;
            boolean z8 = i6 == 32;
            Object R11 = mt0Var.R();
            if (z8 || R11 == obj2) {
                R11 = q7.d(1.0f);
                mt0Var.m0(R11);
            }
            uc ucVar7 = (uc) R11;
            View view = (View) mt0Var.j(AndroidCompositionLocals_androidKt.f);
            boolean z9 = i6 == 32;
            Object R12 = mt0Var.R();
            if (z9 || R12 == obj2) {
                WindowInsets rootWindowInsets = view.getRootWindowInsets();
                R12 = Float.valueOf(Math.max((rootWindowInsets == null || (roundedCorner2 = rootWindowInsets.getRoundedCorner(0)) == null) ? 0 : roundedCorner2.getRadius(), (rootWindowInsets == null || (roundedCorner = rootWindowInsets.getRoundedCorner(1)) == null) ? 0 : roundedCorner.getRadius()));
                mt0Var.m0(R12);
            }
            final float floatValue = ((Number) R12).floatValue();
            boolean z10 = i6 == 32;
            Object R13 = mt0Var.R();
            if (z10 || R13 == obj2) {
                R13 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R13);
            }
            Object obj4 = (b52) R13;
            boolean z11 = i6 == 32;
            Object R14 = mt0Var.R();
            if (z11 || R14 == obj2) {
                R14 = new yy2();
                mt0Var.m0(R14);
            }
            yy2 yy2Var8 = (yy2) R14;
            boolean z12 = i6 == 32;
            Object R15 = mt0Var.R();
            if (z12 || R15 == obj2) {
                R15 = new HashMap();
                mt0Var.m0(R15);
            }
            final HashMap hashMap = (HashMap) R15;
            boolean z13 = i6 == 32;
            Object R16 = mt0Var.R();
            if (z13 || R16 == obj2) {
                R16 = new yy2();
                mt0Var.m0(R16);
            }
            yy2 yy2Var9 = (yy2) R16;
            boolean z14 = i6 == 32;
            Object R17 = mt0Var.R();
            final ff2 ff2Var7 = (ff2) ((z14 || R17 == obj2) ? d4.f(0, mt0Var) : R17);
            boolean z15 = i6 == 32;
            Object R18 = mt0Var.R();
            if (z15 || R18 == obj2) {
                R18 = q7.d(0.0f);
                mt0Var.m0(R18);
            }
            uc ucVar8 = (uc) R18;
            boolean z16 = i6 == 32;
            Object R19 = mt0Var.R();
            if (z16 || R19 == obj2) {
                R19 = d4.f(i3, mt0Var);
            }
            final ff2 ff2Var8 = (ff2) R19;
            boolean z17 = i6 == 32;
            Object R20 = mt0Var.R();
            if (z17 || R20 == obj2) {
                R20 = new HashSet();
                mt0Var.m0(R20);
            }
            final HashSet hashSet = (HashSet) R20;
            boolean z18 = i6 == 32;
            Object R21 = mt0Var.R();
            if (z18 || R21 == obj2) {
                R21 = new HashMap();
                mt0Var.m0(R21);
            }
            final HashMap hashMap2 = (HashMap) R21;
            boolean z19 = i6 == 32;
            Object R22 = mt0Var.R();
            if (z19 || R22 == obj2) {
                ucVar = ucVar7;
                ff2Var = ff2Var5;
                v50Var = v50Var3;
                R22 = new uc(new l82(0L), xz1.g0, null, 12);
                mt0Var.m0(R22);
            } else {
                ucVar = ucVar7;
                ff2Var = ff2Var5;
                v50Var = v50Var3;
            }
            uc ucVar9 = (uc) R22;
            boolean z20 = i6 == 32;
            Object R23 = mt0Var.R();
            if (z20 || R23 == obj2) {
                R23 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R23);
            }
            final b52 b52Var2 = (b52) R23;
            Integer valueOf = Integer.valueOf(ff2Var7.g());
            Boolean valueOf2 = Boolean.valueOf(yy2Var9.isEmpty());
            boolean f = mt0Var.f(yy2Var9) | mt0Var.h(ucVar8);
            Object R24 = mt0Var.R();
            if (f || R24 == obj2) {
                ucVar2 = ucVar9;
                R24 = new f9(yy2Var9, ucVar8, null, (byte) 6);
                mt0Var.m0(R24);
            } else {
                ucVar2 = ucVar9;
            }
            x2.h(nd2Var, valueOf, valueOf2, (ps0) R24, mt0Var);
            boolean h3 = (i6 == 32) | mt0Var.h(ucVar6);
            Object R25 = mt0Var.R();
            if (h3 || R25 == obj2) {
                R25 = new c0(nd2Var, ucVar6, null, (byte) 27);
                mt0Var.m0(R25);
            }
            x2.f((ps0) R25, mt0Var, nd2Var);
            boolean f2 = (i6 == 32) | mt0Var.f(obj4) | mt0Var.h(ucVar6);
            Object R26 = mt0Var.R();
            if (f2 || R26 == obj2) {
                b2 = 1;
                R26 = new xa2(nd2Var, ucVar6, obj4, b2);
                mt0Var.m0(R26);
            } else {
                b2 = 1;
            }
            final as0 as0Var3 = (as0) R26;
            Boolean bool = (Boolean) nd2Var.k.getValue();
            int i7 = i4 & 896;
            int i8 = (i6 == 32 ? b2 : (byte) 0) | (mt0Var.h(ucVar6) ? 1 : 0) | (mt0Var.f(obj4) ? 1 : 0) | (i7 != 256 ? (byte) 0 : b2);
            Object R27 = mt0Var.R();
            if (i8 != 0 || R27 == obj2) {
                yy2Var = yy2Var9;
                ucVar3 = ucVar8;
                ucVar4 = ucVar6;
                yy2Var2 = yy2Var7;
                z = false;
                nd2Var2 = nd2Var;
                i2 = i6;
                tb0Var = new tb0(nd2Var2, ucVar4, uj1Var, obj4, null, (byte) 4);
                mt0Var.m0(tb0Var);
            } else {
                nd2Var2 = nd2Var;
                tb0Var = R27;
                yy2Var = yy2Var9;
                ucVar3 = ucVar8;
                ucVar4 = ucVar6;
                yy2Var2 = yy2Var7;
                z = false;
                i2 = i6;
            }
            x2.g(nd2Var2, bool, (ps0) tb0Var, mt0Var);
            Integer valueOf3 = Integer.valueOf(nd2Var2.i.g());
            boolean z21 = i2 == 32 ? true : z;
            final ff2 ff2Var9 = ff2Var;
            boolean f3 = z21 | mt0Var.f(ff2Var6) | mt0Var.f(ff2Var9) | mt0Var.f(yy2Var2) | mt0Var.f(yy2Var8) | mt0Var.f(yy2Var) | mt0Var.f(ff2Var4);
            boolean z22 = i7 != 256 ? z : true;
            v50 v50Var4 = v50Var;
            final uc ucVar10 = ucVar;
            boolean h4 = f3 | z22 | mt0Var.h(v50Var4) | mt0Var.h(ucVar4) | mt0Var.h(ucVar10);
            Object R28 = mt0Var.R();
            if (h4 || R28 == obj2) {
                ff2Var2 = ff2Var6;
                ucVar5 = ucVar4;
                yy2Var3 = yy2Var2;
                ff2Var3 = ff2Var4;
                num = valueOf3;
                yy2 yy2Var10 = yy2Var;
                obj = obj2;
                Object uc2Var = new uc2(nd2Var2, yy2Var3, yy2Var10, uj1Var, v50Var4, ff2Var2, ff2Var9, yy2Var8, ff2Var3, ucVar5, ucVar10, null);
                yy2Var4 = yy2Var10;
                v50Var2 = v50Var4;
                yy2Var5 = yy2Var8;
                mt0Var.m0(uc2Var);
                R28 = uc2Var;
            } else {
                v50Var2 = v50Var4;
                ff2Var2 = ff2Var6;
                yy2Var4 = yy2Var;
                yy2Var5 = yy2Var8;
                num = valueOf3;
                ucVar5 = ucVar4;
                yy2Var3 = yy2Var2;
                obj = obj2;
                ff2Var3 = ff2Var4;
            }
            x2.f((ps0) R28, mt0Var, num);
            nn0 nn0Var = jw2.c;
            boolean h5 = mt0Var.h(ucVar10);
            Object R29 = mt0Var.R();
            if (h5 || R29 == obj) {
                R29 = new mt(ucVar10, (byte) 7);
                mt0Var.m0(R29);
            }
            final ff2 ff2Var10 = ff2Var2;
            final v50 v50Var5 = v50Var2;
            final uc ucVar11 = ucVar3;
            final uc ucVar12 = ucVar2;
            final ff2 ff2Var11 = ff2Var3;
            final uc ucVar13 = ucVar5;
            final yy2 yy2Var11 = yy2Var4;
            mt0Var2 = mt0Var;
            zi.a(b91.s(nn0Var, (ls0) R29), null, bj.Z(-1811599910, new qs0() { // from class: tc2
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:102:0x0674 A[ADDED_TO_REGION] */
                /* JADX WARN: Removed duplicated region for block: B:105:0x068f  */
                /* JADX WARN: Removed duplicated region for block: B:111:0x06ff A[ADDED_TO_REGION] */
                /* JADX WARN: Removed duplicated region for block: B:115:0x070c  */
                /* JADX WARN: Removed duplicated region for block: B:117:0x07e9  */
                /* JADX WARN: Removed duplicated region for block: B:124:0x0822  */
                /* JADX WARN: Removed duplicated region for block: B:125:0x071b  */
                /* JADX WARN: Removed duplicated region for block: B:152:0x06e0  */
                /* JADX WARN: Removed duplicated region for block: B:154:0x0646  */
                /* JADX WARN: Removed duplicated region for block: B:157:0x05d7  */
                /* JADX WARN: Removed duplicated region for block: B:91:0x05d0  */
                /* JADX WARN: Removed duplicated region for block: B:96:0x060f A[ADDED_TO_REGION] */
                /* JADX WARN: Removed duplicated region for block: B:99:0x0642  */
                @Override // defpackage.qs0
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object d(java.lang.Object r108, java.lang.Object r109, java.lang.Object r110) {
                    /*
                        Method dump skipped, instructions count: 4392
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.tc2.d(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, mt0Var2), mt0Var2, 3072);
        } else {
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new l(nn1Var, nd2Var, uj1Var, i, (byte) 23);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0182  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(int r16, defpackage.uc r17, defpackage.uc r18, defpackage.v50 r19, defpackage.uj1 r20, defpackage.ff2 r21, defpackage.ff2 r22, defpackage.ff2 r23, defpackage.yy2 r24, defpackage.yy2 r25, defpackage.yy2 r26) {
        /*
            Method dump skipped, instructions count: 541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.md2.b(int, uc, uc, v50, uj1, ff2, ff2, ff2, yy2, yy2, yy2):void");
    }

    public static final void c(yy2 yy2Var, as0 as0Var, HashSet hashSet, j21 j21Var, ff2 ff2Var, ff2 ff2Var2) {
        if (ff2Var.g() >= 0 || yy2Var.size() >= 12 || ((Number) as0Var.b()).floatValue() < 0.5f) {
            return;
        }
        int g = ff2Var2.g();
        ff2Var2.h(g + 1);
        hashSet.add(Integer.valueOf(g));
        yy2Var.add(Integer.valueOf(g));
        ((mh2) j21Var).a(9);
    }

    public static final long d(float f, float f2, float f3, float f4, float f5, int i, int i2, ls0 ls0Var, b52 b52Var, ff2 ff2Var, ll2 ll2Var, ml2 ml2Var, yy2 yy2Var, HashMap hashMap) {
        if (ff2Var.g() != i2) {
            return ((l82) h(hashMap, yy2Var, i, ml2Var, ll2Var, ls0Var, f, f2, f3, f4, f5, i2).e()).a;
        }
        int indexOf = yy2Var.indexOf(Integer.valueOf(i2));
        if (indexOf < 0) {
            indexOf = 0;
        }
        return l82.e(k(i, ml2Var, ll2Var, ls0Var, f, f2, f3, f4, f5, indexOf), ((l82) b52Var.getValue()).a);
    }

    public static final boolean e(yy2 yy2Var, yy2 yy2Var2, ll2 ll2Var, float f, as0 as0Var, ff2 ff2Var, nd2 nd2Var, float f2, HashMap hashMap, ff2 ff2Var2, int i, ml2 ml2Var, ls0 ls0Var, float f3, float f4, float f5, b52 b52Var, HashMap hashMap2, int i2, long j, float f6) {
        yy2 yy2Var3 = yy2Var;
        ff2 ff2Var3 = ff2Var;
        nd2 nd2Var2 = nd2Var;
        ff2 ff2Var4 = ff2Var2;
        int i3 = i2;
        if (yy2Var3.contains(Integer.valueOf(i3))) {
            return false;
        }
        int i4 = i(ff2Var3, nd2Var2, ff2Var4, i3);
        ListIterator listIterator = yy2Var2.listIterator();
        while (true) {
            a31 a31Var = (a31) listIterator;
            if (!a31Var.hasNext()) {
                return true;
            }
            int intValue = ((Number) a31Var.next()).intValue();
            if (intValue != i3) {
                if (yy2Var3.contains(Integer.valueOf(intValue))) {
                    continue;
                } else {
                    int i5 = i(ff2Var3, nd2Var2, ff2Var4, intValue);
                    if (i5 >= i4) {
                        ff2 ff2Var5 = ff2Var4;
                        int i6 = i4;
                        long j2 = j(as0Var, yy2Var3, ll2Var, f, yy2Var2, nd2Var2, f2, ff2Var3, hashMap, i, ml2Var, ls0Var, f3, f4, f5, b52Var, hashMap2, ff2Var5, intValue, 0.0f, 0.0f);
                        long j3 = j(as0Var, yy2Var, ll2Var, f, yy2Var2, nd2Var, f2, ff2Var, hashMap, i, ml2Var, ls0Var, f3, f4, f5, b52Var, hashMap2, ff2Var2, intValue, ll2Var.d, f);
                        int i7 = (int) (j2 >> 32);
                        int i8 = (int) (j3 >> 32);
                        float min = Math.min(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8));
                        float max = Math.max(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8));
                        int i9 = (int) (j2 & 4294967295L);
                        int i10 = (int) (j3 & 4294967295L);
                        float min2 = Math.min(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10));
                        float max2 = Math.max(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10));
                        int i11 = (int) (j >> 32);
                        if (Float.intBitsToFloat(i11) + f6 >= min && Float.intBitsToFloat(i11) - f6 <= max) {
                            int i12 = (int) (j & 4294967295L);
                            if (Float.intBitsToFloat(i12) + f6 >= min2 && Float.intBitsToFloat(i12) - f6 <= max2 && (i5 > i6 || yy2Var2.indexOf(Integer.valueOf(intValue)) > yy2Var2.indexOf(Integer.valueOf(i2)))) {
                                return false;
                            }
                        }
                        yy2Var3 = yy2Var;
                        ff2Var3 = ff2Var;
                        nd2Var2 = nd2Var;
                        i3 = i2;
                        i4 = i6;
                        ff2Var4 = ff2Var2;
                    }
                }
            }
            yy2Var3 = yy2Var;
            ff2Var3 = ff2Var;
            nd2Var2 = nd2Var;
            ff2Var4 = ff2Var2;
            i3 = i2;
        }
    }

    public static final void f(yy2 yy2Var, v50 v50Var, ff2 ff2Var, int i, ml2 ml2Var, ll2 ll2Var, ls0 ls0Var, float f, float f2, float f3, float f4, float f5, b52 b52Var, HashMap hashMap, int i2) {
        if (ff2Var.g() != i2) {
            return;
        }
        int indexOf = yy2Var.indexOf(Integer.valueOf(i2));
        if (indexOf < 0) {
            indexOf = 0;
        }
        he.J(v50Var, null, new ld2(h(hashMap, yy2Var, i, ml2Var, ll2Var, ls0Var, f, f2, f3, f4, f5, i2), l82.e(k(i, ml2Var, ll2Var, ls0Var, f, f2, f3, f4, f5, indexOf), ((l82) b52Var.getValue()).a), yy2Var, i2, ff2Var, b52Var, i, ml2Var, ll2Var, ls0Var, f, f2, f3, f4, f5, null), 3);
    }

    public static final float g(float f, float f2, float f3, boolean z) {
        float f4;
        if (f <= 1.0f) {
            f4 = (f * 0.14f) + 0.86f;
        } else {
            float f5 = f - 1.0f;
            if (f5 < 0.0f) {
                f5 = 0.0f;
            }
            f4 = 1.0f - (f5 * 0.32f);
        }
        return d4.z(f3, 0.4f, 0.6f, d4.C(f2, 0.3f, 1.0f, f4) * (z ? 1.05f : 1.0f));
    }

    public static final uc h(HashMap hashMap, yy2 yy2Var, int i, ml2 ml2Var, ll2 ll2Var, ls0 ls0Var, float f, float f2, float f3, float f4, float f5, int i2) {
        Integer valueOf = Integer.valueOf(i2);
        Object obj = hashMap.get(valueOf);
        if (obj == null) {
            int indexOf = yy2Var.indexOf(Integer.valueOf(i2));
            if (indexOf < 0) {
                indexOf = 0;
            }
            obj = new uc(new l82(k(i, ml2Var, ll2Var, ls0Var, f, f2, f3, f4, f5, indexOf)), xz1.g0, null, 12);
            hashMap.put(valueOf, obj);
        }
        return (uc) obj;
    }

    public static final int i(ff2 ff2Var, nd2 nd2Var, ff2 ff2Var2, int i) {
        if (ff2Var.g() == i) {
            return 3;
        }
        return i == (ff2Var2.g() >= 0 ? ff2Var2.g() : nd2Var.b) ? 2 : 1;
    }

    public static final long j(as0 as0Var, yy2 yy2Var, ll2 ll2Var, float f, yy2 yy2Var2, nd2 nd2Var, float f2, ff2 ff2Var, HashMap hashMap, int i, ml2 ml2Var, ls0 ls0Var, float f3, float f4, float f5, b52 b52Var, HashMap hashMap2, ff2 ff2Var2, int i2, float f6, float f7) {
        long floatToRawIntBits;
        int floatToRawIntBits2;
        float f8;
        long d2 = d(f, f3, f2, f4, f5, i, i2, ls0Var, b52Var, ff2Var, ll2Var, ml2Var, yy2Var2, hashMap2);
        float x = kt1.x(((Number) as0Var.b()).floatValue(), 0.0f, 1.25f);
        float f9 = yy2Var.contains(Integer.valueOf(i2)) ? 1.0f : 0.0f;
        if (i2 == (ff2Var2.g() >= 0 ? ff2Var2.g() : nd2Var.b)) {
            if (x <= 1.0f) {
                float f10 = f2 / ll2Var.d;
                f8 = d4.a(1.0f, f10, x, f10);
            } else {
                float f11 = x - 1.0f;
                f8 = 1.0f - ((f11 >= 0.0f ? f11 : 0.0f) * 0.32f);
            }
            float f12 = f8 * (ff2Var.g() == i2 ? 1.05f : 1.0f);
            if (x > 1.0f) {
                float f13 = 1.0f - f12;
                return (Float.floatToRawIntBits((f6 * f12) + d4.A(ll2Var.d, f13, 0.5f, Float.intBitsToFloat((int) (d2 >> 32)))) << 32) | (Float.floatToRawIntBits((f7 * f12) + d4.A(f, f13, 0.5f, Float.intBitsToFloat((int) (d2 & 4294967295L)))) & 4294967295L);
            }
            float intBitsToFloat = (f6 * f12) + (Float.intBitsToFloat((int) (d2 >> 32)) * x);
            float intBitsToFloat2 = (f7 * f12) + (Float.intBitsToFloat((int) (d2 & 4294967295L)) * x);
            floatToRawIntBits = Float.floatToRawIntBits(intBitsToFloat);
            floatToRawIntBits2 = Float.floatToRawIntBits(intBitsToFloat2);
        } else {
            boolean z = ff2Var.g() == i2;
            uc ucVar = (uc) hashMap.get(Integer.valueOf(i2));
            float g = g(x, f9, ucVar != null ? ((Number) ucVar.e()).floatValue() : 1.0f, z);
            float f14 = 1.0f - g;
            float A = (f6 * g) + d4.A(ll2Var.d, f14, 0.5f, Float.intBitsToFloat((int) (d2 >> 32)));
            float A2 = (g * f7) + d4.A(f, f14, 0.5f, Float.intBitsToFloat((int) (d2 & 4294967295L)));
            floatToRawIntBits = Float.floatToRawIntBits(A);
            floatToRawIntBits2 = Float.floatToRawIntBits(A2);
        }
        return (floatToRawIntBits << 32) | (floatToRawIntBits2 & 4294967295L);
    }

    public static final long k(int i, ml2 ml2Var, ll2 ll2Var, ls0 ls0Var, float f, float f2, float f3, float f4, float f5, int i2) {
        if (i < 1) {
            i = 1;
        }
        int min = Math.min(ml2Var.d, i);
        float f6 = f + f2;
        float floatValue = (f3 - ((((Number) ls0Var.h(new ma0(22.0f))).floatValue() * (min - 1)) + (min * ll2Var.d))) / 2.0f;
        float floatValue2 = (f5 - ((((Number) ls0Var.h(new ma0(16.0f))).floatValue() * (r5 - 1)) + (((int) Math.ceil(i / ml2Var.d)) * f6))) / 2.0f;
        if (floatValue2 < 0.0f) {
            floatValue2 = 0.0f;
        }
        float floatValue3 = ((((Number) ls0Var.h(new ma0(22.0f))).floatValue() + ll2Var.d) * (i2 % ml2Var.d)) + floatValue;
        float floatValue4 = (((Number) ls0Var.h(new ma0(16.0f))).floatValue() + f6) * (i2 / ml2Var.d);
        return (Float.floatToRawIntBits(floatValue3) << 32) | (Float.floatToRawIntBits(floatValue4 + f4 + floatValue2) & 4294967295L);
    }

    public static final void l(rc0 rc0Var, Bitmap bitmap) {
        int width;
        int y;
        int height;
        Bitmap bitmap2 = null;
        if (bitmap != null && !bitmap.isRecycled()) {
            bitmap2 = bitmap;
        }
        if (bitmap2 == null) {
            rc0.K0(rc0Var, bj.f(4280032286L), 0L, 0L, 126);
            return;
        }
        float intBitsToFloat = Float.intBitsToFloat((int) (rc0Var.a() >> 32));
        if (intBitsToFloat < 1.0f) {
            intBitsToFloat = 1.0f;
        }
        float intBitsToFloat2 = Float.intBitsToFloat((int) (rc0Var.a() & 4294967295L));
        float f = intBitsToFloat2 >= 1.0f ? intBitsToFloat2 : 1.0f;
        float width2 = bitmap2.getWidth();
        float height2 = bitmap2.getHeight();
        int i = 0;
        if (width2 / height2 > intBitsToFloat / f) {
            y = bitmap2.getHeight();
            width = kt1.y((int) ((height2 * intBitsToFloat) / f), 1, bitmap2.getWidth());
            int width3 = (bitmap2.getWidth() - width) / 2;
            if (width3 < 0) {
                width3 = 0;
            }
            i = width3;
            height = 0;
        } else {
            width = bitmap2.getWidth();
            y = kt1.y((int) ((width2 * f) / intBitsToFloat), 1, bitmap2.getHeight());
            height = (bitmap2.getHeight() - y) / 2;
            if (height < 0) {
                height = 0;
            }
        }
        rc0.C(rc0Var, new z8(bitmap2), (height & 4294967295L) | (i << 32), (width << 32) | (y & 4294967295L), 0L, (((int) intBitsToFloat) << 32) | (((int) f) & 4294967295L), 0.0f, null, 0, 992);
    }
}
