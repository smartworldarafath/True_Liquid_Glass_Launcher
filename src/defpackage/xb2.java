package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class xb2 implements e02 {
    public final ls0 a;
    public final boolean b;
    public final k53 c;
    public final g53 d;
    public final lc2 e;
    public final float f;

    public xb2(ls0 ls0Var, boolean z, k53 k53Var, g53 g53Var, lc2 lc2Var, float f) {
        this.a = ls0Var;
        this.b = z;
        this.c = k53Var;
        this.d = g53Var;
        this.e = lc2Var;
        this.f = f;
    }

    public static final int j(int i, xb2 xb2Var, int i2, int i3, hh2 hh2Var, hh2 hh2Var2) {
        if (xb2Var.b) {
            i3 = Math.round(((i2 - hh2Var2.e) / 2.0f) * 1.0f);
        }
        return Math.max(i + i3, (hh2Var != null ? hh2Var.e : 0) / 2);
    }

    @Override // defpackage.e02
    public final int a(v81 v81Var, List list, int i) {
        return h(v81Var, list, i, new u10((byte) 27));
    }

    @Override // defpackage.e02
    public final int b(v81 v81Var, List list, int i) {
        return i(v81Var, list, i, new u10((byte) 26));
    }

    @Override // defpackage.e02
    public final f02 c(final g02 g02Var, List list, long j) {
        Object obj;
        int i;
        int i2;
        Object obj2;
        hh2 hh2Var;
        int i3;
        hh2 hh2Var2;
        Object obj3;
        hh2 hh2Var3;
        int i4;
        hh2 hh2Var4;
        Object obj4;
        hh2 hh2Var5;
        int i5;
        hh2 hh2Var6;
        Object obj5;
        long j2;
        Object obj6;
        int i6;
        Object obj7;
        hh2 hh2Var7;
        int i7;
        hh2 hh2Var8;
        int i8;
        ol2 ol2Var;
        int i9;
        ol2 ol2Var2;
        hh2 hh2Var9;
        int i10;
        long j3;
        int i11;
        hh2 hh2Var10;
        hh2 hh2Var11;
        int i12;
        int i13;
        hh2 hh2Var12;
        float f;
        hh2 hh2Var13;
        xb2 xb2Var;
        g02 g02Var2;
        ol2 ol2Var3;
        int i14;
        hh2 hh2Var14;
        hh2 hh2Var15;
        int i15;
        int i16;
        hh2 hh2Var16;
        int i17;
        int i18;
        int i19;
        xb2 xb2Var2;
        g02 g02Var3;
        float f2;
        List list2 = list;
        float b = this.d.b();
        lc2 lc2Var = this.e;
        int p0 = g02Var.p0(lc2Var.d);
        long a = s30.a(j, 0, 0, 0, 0, 10);
        int size = list2.size();
        int i20 = 0;
        while (true) {
            if (i20 >= size) {
                obj = null;
                break;
            }
            obj = list2.get(i20);
            if (c91.g(x2.s((zz1) obj), "Leading")) {
                break;
            }
            i20++;
        }
        zz1 zz1Var = (zz1) obj;
        hh2 f3 = zz1Var != null ? zz1Var.f(a) : null;
        if (f3 != null) {
            i = f3.d;
            i2 = f3.e;
        } else {
            i = 0;
            i2 = 0;
        }
        int max = Math.max(0, i2);
        int size2 = list2.size();
        int i21 = 0;
        while (true) {
            if (i21 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list2.get(i21);
            if (c91.g(x2.s((zz1) obj2), "Trailing")) {
                break;
            }
            i21++;
        }
        zz1 zz1Var2 = (zz1) obj2;
        if (zz1Var2 != null) {
            hh2Var = f3;
            i3 = i;
            hh2Var2 = zz1Var2.f(t30.j(a, -i, 0, 2));
        } else {
            hh2Var = f3;
            i3 = i;
            hh2Var2 = null;
        }
        int i22 = i3 + (hh2Var2 != null ? hh2Var2.d : 0);
        int max2 = Math.max(max, hh2Var2 != null ? hh2Var2.e : 0);
        int size3 = list2.size();
        int i23 = 0;
        while (true) {
            if (i23 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list2.get(i23);
            int i24 = size3;
            if (c91.g(x2.s((zz1) obj3), "Prefix")) {
                break;
            }
            i23++;
            size3 = i24;
        }
        zz1 zz1Var3 = (zz1) obj3;
        if (zz1Var3 != null) {
            hh2Var3 = hh2Var2;
            i4 = i22;
            hh2Var4 = zz1Var3.f(t30.j(a, -i22, 0, 2));
        } else {
            hh2Var3 = hh2Var2;
            i4 = i22;
            hh2Var4 = null;
        }
        int i25 = i4 + (hh2Var4 != null ? hh2Var4.d : 0);
        int max3 = Math.max(max2, hh2Var4 != null ? hh2Var4.e : 0);
        int size4 = list2.size();
        int i26 = 0;
        while (true) {
            if (i26 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list2.get(i26);
            int i27 = size4;
            if (c91.g(x2.s((zz1) obj4), "Suffix")) {
                break;
            }
            i26++;
            size4 = i27;
        }
        zz1 zz1Var4 = (zz1) obj4;
        if (zz1Var4 != null) {
            hh2Var5 = hh2Var4;
            i5 = i25;
            hh2Var6 = zz1Var4.f(t30.j(a, -i25, 0, 2));
        } else {
            hh2Var5 = hh2Var4;
            i5 = i25;
            hh2Var6 = null;
        }
        int i28 = i5 + (hh2Var6 != null ? hh2Var6.d : 0);
        int max4 = Math.max(max3, hh2Var6 != null ? hh2Var6.e : 0);
        int size5 = list2.size();
        int i29 = 0;
        while (true) {
            if (i29 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list2.get(i29);
            int i30 = size5;
            if (c91.g(x2.s((zz1) obj5), "Label")) {
                break;
            }
            i29++;
            size5 = i30;
        }
        zz1 zz1Var5 = (zz1) obj5;
        ol2 ol2Var4 = new ol2((byte) 0);
        int p02 = g02Var.p0(lc2Var.b(g02Var.getLayoutDirection())) + g02Var.p0(lc2Var.a(g02Var.getLayoutDirection()));
        int i31 = -jv1.E(b, i28 + p02, p02);
        int i32 = -p0;
        hh2 hh2Var17 = hh2Var;
        hh2 f4 = zz1Var5 != null ? zz1Var5.f(t30.i(a, i31, i32)) : null;
        ol2Var4.e = f4;
        if (f4 != null) {
            j2 = (Float.floatToRawIntBits(f4.d) << 32) | (Float.floatToRawIntBits(f4.e) & 4294967295L);
        } else {
            j2 = 0;
        }
        this.a.h(new dw2(j2));
        int size6 = list2.size();
        int i33 = 0;
        while (true) {
            if (i33 >= size6) {
                obj6 = null;
                break;
            }
            obj6 = list2.get(i33);
            if (c91.g(x2.s((zz1) obj6), "Supporting")) {
                break;
            }
            i33++;
        }
        zz1 zz1Var6 = (zz1) obj6;
        int x0 = zz1Var6 != null ? zz1Var6.x0(s30.j(j)) : 0;
        hh2 hh2Var18 = (hh2) ol2Var4.e;
        int max5 = Math.max((hh2Var18 != null ? hh2Var18.e : 0) / 2, g02Var.p0(lc2Var.b));
        long j4 = j;
        long a2 = s30.a(t30.i(j4, -i28, (i32 - max5) - x0), 0, 0, 0, 0, 11);
        int size7 = list2.size();
        int i34 = 0;
        while (i34 < size7) {
            int i35 = size7;
            zz1 zz1Var7 = (zz1) list2.get(i34);
            int i36 = max5;
            if (c91.g(x2.s(zz1Var7), "TextField")) {
                hh2 f5 = zz1Var7.f(a2);
                long a3 = s30.a(a2, 0, 0, 0, 0, 14);
                int size8 = list2.size();
                int i37 = 0;
                while (true) {
                    if (i37 >= size8) {
                        i6 = p0;
                        obj7 = null;
                        break;
                    }
                    obj7 = list2.get(i37);
                    i6 = p0;
                    int i38 = size8;
                    if (c91.g(x2.s((zz1) obj7), "Hint")) {
                        break;
                    }
                    i37++;
                    size8 = i38;
                    p0 = i6;
                }
                zz1 zz1Var8 = (zz1) obj7;
                hh2 f6 = zz1Var8 != null ? zz1Var8.f(a3) : null;
                int max6 = Math.max(max4, Math.max(f5.e, f6 != null ? f6.e : 0) + i36 + i6);
                int i39 = hh2Var17 != null ? hh2Var17.d : 0;
                hh2 hh2Var19 = hh2Var3;
                if (hh2Var3 != null) {
                    hh2Var7 = hh2Var17;
                    i7 = hh2Var19.d;
                } else {
                    hh2Var7 = hh2Var17;
                    i7 = 0;
                }
                hh2 hh2Var20 = hh2Var5;
                int i40 = hh2Var5 != null ? hh2Var20.d : 0;
                if (hh2Var6 != null) {
                    i8 = hh2Var6.d;
                    hh2Var8 = hh2Var19;
                } else {
                    hh2Var8 = hh2Var19;
                    i8 = 0;
                }
                int i41 = f5.d;
                hh2 hh2Var21 = (hh2) ol2Var4.e;
                if (hh2Var21 != null) {
                    i9 = hh2Var21.d;
                    ol2Var = ol2Var4;
                } else {
                    ol2Var = ol2Var4;
                    i9 = 0;
                }
                if (f6 != null) {
                    hh2Var9 = hh2Var8;
                    i10 = i39;
                    ol2Var2 = ol2Var;
                    j3 = j4;
                    i11 = f6.d;
                    hh2Var10 = f6;
                    hh2Var11 = hh2Var6;
                    i12 = i40;
                    i13 = max6;
                    hh2Var12 = hh2Var20;
                    f = b;
                    hh2Var13 = f5;
                    g02Var2 = g02Var;
                    xb2Var = this;
                } else {
                    ol2Var2 = ol2Var;
                    hh2Var9 = hh2Var8;
                    i10 = i39;
                    j3 = j4;
                    i11 = 0;
                    hh2Var10 = f6;
                    hh2Var11 = hh2Var6;
                    i12 = i40;
                    i13 = max6;
                    hh2Var12 = hh2Var20;
                    f = b;
                    hh2Var13 = f5;
                    xb2Var = this;
                    g02Var2 = g02Var;
                }
                int g = xb2Var.g(g02Var2, i10, i7, i12, i8, i41, i9, i11, j3, f);
                long a4 = s30.a(t30.j(a, 0, -i13, 1), 0, g, 0, 0, 9);
                int i42 = g;
                hh2 f7 = zz1Var6 != null ? zz1Var6.f(a4) : null;
                int i43 = f7 != null ? f7.e : 0;
                final hh2 hh2Var22 = hh2Var7;
                int i44 = hh2Var7 != null ? hh2Var22.e : 0;
                hh2 hh2Var23 = hh2Var9;
                int i45 = hh2Var23 != null ? hh2Var23.e : 0;
                hh2 hh2Var24 = hh2Var12;
                int i46 = hh2Var24 != null ? hh2Var24.e : 0;
                final hh2 hh2Var25 = hh2Var11;
                int i47 = hh2Var25 != null ? hh2Var25.e : 0;
                hh2 hh2Var26 = hh2Var13;
                int i48 = hh2Var26.e;
                ol2 ol2Var5 = ol2Var2;
                hh2 hh2Var27 = (hh2) ol2Var5.e;
                int i49 = hh2Var27 != null ? hh2Var27.e : 0;
                int i50 = i43;
                final hh2 hh2Var28 = hh2Var10;
                int i51 = hh2Var28 != null ? hh2Var28.e : 0;
                if (f7 != null) {
                    ol2Var3 = ol2Var5;
                    i14 = f7.e;
                    hh2Var14 = hh2Var23;
                    hh2Var15 = hh2Var24;
                    i15 = i46;
                    i16 = i47;
                    hh2Var16 = hh2Var26;
                    i17 = i51;
                    i18 = i49;
                    i19 = 0;
                    g02Var3 = g02Var;
                    f2 = f;
                    xb2Var2 = this;
                } else {
                    ol2Var3 = ol2Var5;
                    i14 = 0;
                    hh2Var14 = hh2Var23;
                    hh2Var15 = hh2Var24;
                    i15 = i46;
                    i16 = i47;
                    hh2Var16 = hh2Var26;
                    i17 = i51;
                    i18 = i49;
                    i19 = 0;
                    xb2Var2 = this;
                    g02Var3 = g02Var;
                    f2 = f;
                }
                final int f8 = xb2Var2.f(g02Var3, i44, i45, i15, i16, i48, i18, i17, i14, j, f2);
                final float f9 = f2;
                int i52 = f8 - i50;
                int size9 = list.size();
                int i53 = i19;
                while (i53 < size9) {
                    zz1 zz1Var9 = (zz1) list.get(i53);
                    if (c91.g(x2.s(zz1Var9), "Container")) {
                        final hh2 f10 = zz1Var9.f(t30.a(i42 != Integer.MAX_VALUE ? i42 : i19, i42, i52 != Integer.MAX_VALUE ? i52 : i19, i52));
                        final hh2 hh2Var29 = f7;
                        final int i54 = i42;
                        final hh2 hh2Var30 = hh2Var15;
                        final ol2 ol2Var6 = ol2Var3;
                        final hh2 hh2Var31 = hh2Var16;
                        final hh2 hh2Var32 = hh2Var14;
                        return g02Var.L0(i54, f8, pk0.d, new ls0() { // from class: wb2
                            @Override // defpackage.ls0
                            public final Object h(Object obj8) {
                                int i55;
                                xb2 xb2Var3;
                                int i56;
                                int i57;
                                xb2 xb2Var4;
                                int i58;
                                float f11;
                                float f12;
                                float f13;
                                float f14;
                                float f15;
                                gh2 gh2Var = (gh2) obj8;
                                hh2 hh2Var33 = (hh2) ol2Var6.e;
                                g02 g02Var4 = g02Var;
                                float c = g02Var4.c();
                                eo1 layoutDirection = g02Var4.getLayoutDirection();
                                xb2 xb2Var5 = xb2.this;
                                float M = g02Var4.M(xb2Var5.f);
                                k53 k53Var = xb2Var5.c;
                                lc2 lc2Var2 = xb2Var5.e;
                                gh2Var.l(f10, 0, 0, 0.0f);
                                hh2 hh2Var34 = hh2Var29;
                                int i59 = f8 - (hh2Var34 != null ? hh2Var34.e : 0);
                                int x = xz1.x(lc2Var2.b * c);
                                hh2 hh2Var35 = hh2Var22;
                                if (hh2Var35 != null) {
                                    gh2.q(gh2Var, hh2Var35, 0, Math.round(((i59 - hh2Var35.e) / 2.0f) * 1.0f));
                                }
                                int i60 = i54;
                                hh2 hh2Var36 = hh2Var32;
                                if (hh2Var33 != null) {
                                    int round = xb2Var5.b ? Math.round(((i59 - hh2Var33.e) / 2.0f) * 1.0f) : x;
                                    int i61 = -(hh2Var33.e / 2);
                                    i55 = i60;
                                    float f16 = f9;
                                    int E = jv1.E(f16, round, i61);
                                    float o = b91.o(lc2Var2, layoutDirection) * c;
                                    float n = b91.n(lc2Var2, layoutDirection) * c;
                                    if (hh2Var35 == null) {
                                        f12 = o;
                                        f11 = 0.0f;
                                    } else {
                                        f11 = 0.0f;
                                        float f17 = hh2Var35.d;
                                        float f18 = o - M;
                                        if (f18 < 0.0f) {
                                            f18 = 0.0f;
                                        }
                                        f12 = f17 + f18;
                                    }
                                    xb2Var3 = xb2Var5;
                                    if (hh2Var36 == null) {
                                        f13 = n;
                                    } else {
                                        float f19 = hh2Var36.d;
                                        float f20 = n - M;
                                        if (f20 < f11) {
                                            f20 = f11;
                                        }
                                        f13 = f19 + f20;
                                    }
                                    eo1 eo1Var = eo1.d;
                                    if (layoutDirection == eo1Var) {
                                        f14 = o;
                                        f15 = f12;
                                    } else {
                                        f14 = n;
                                        f15 = f13;
                                    }
                                    float round2 = Math.round((1.0f + (layoutDirection == eo1Var ? -1.0f : (-1.0f) * (-1.0f))) * (((i55 - xz1.x(f12 + f13)) - hh2Var33.d) / 2.0f)) + f15;
                                    bv1.s(k53Var);
                                    gh2Var.l(hh2Var33, xz1.x(jv1.D(round2, Math.round((1.0f + (layoutDirection == eo1Var ? -1.0f : (-1.0f) * (-1.0f))) * (((i55 - xz1.x(o + n)) - hh2Var33.d) / 2.0f)) + f14, f16)), E, f11);
                                } else {
                                    i55 = i60;
                                    xb2Var3 = xb2Var5;
                                }
                                hh2 hh2Var37 = hh2Var30;
                                if (hh2Var37 != null) {
                                    i56 = x;
                                    i57 = i59;
                                    xb2Var4 = xb2Var3;
                                    i58 = 0;
                                    gh2.q(gh2Var, hh2Var37, hh2Var35 != null ? hh2Var35.d : 0, xb2.j(0, xb2Var4, i57, i56, hh2Var33, hh2Var37));
                                } else {
                                    i56 = x;
                                    i57 = i59;
                                    xb2Var4 = xb2Var3;
                                    i58 = 0;
                                }
                                int i62 = (hh2Var35 != null ? hh2Var35.d : 0) + (hh2Var37 != null ? hh2Var37.d : 0);
                                hh2 hh2Var38 = hh2Var31;
                                gh2.q(gh2Var, hh2Var38, i62, xb2.j(i58, xb2Var4, i57, i56, hh2Var33, hh2Var38));
                                hh2 hh2Var39 = hh2Var28;
                                if (hh2Var39 != null) {
                                    gh2.q(gh2Var, hh2Var39, i62, xb2.j(i58, xb2Var4, i57, i56, hh2Var33, hh2Var39));
                                }
                                hh2 hh2Var40 = hh2Var25;
                                if (hh2Var40 != null) {
                                    gh2.q(gh2Var, hh2Var40, (i55 - (hh2Var36 != null ? hh2Var36.d : 0)) - hh2Var40.d, xb2.j(i58, xb2Var4, i57, i56, hh2Var33, hh2Var40));
                                }
                                if (hh2Var36 != null) {
                                    gh2.q(gh2Var, hh2Var36, i55 - hh2Var36.d, Math.round(((i57 - hh2Var36.e) / 2.0f) * 1.0f));
                                }
                                if (hh2Var34 != null) {
                                    gh2.q(gh2Var, hh2Var34, 0, i57);
                                }
                                return dc3.a;
                            }
                        });
                    }
                    i53++;
                    i42 = i42;
                    f8 = f8;
                }
                pv1.b("Collection contains no element matching the predicate.");
                ji.l();
                return null;
            }
            i34++;
            max5 = i36;
            size7 = i35;
            a2 = a2;
            hh2Var3 = hh2Var3;
            j4 = j;
            list2 = list2;
            p0 = p0;
        }
        pv1.b("Collection contains no element matching the predicate.");
        ji.l();
        return null;
    }

    @Override // defpackage.e02
    public final int d(v81 v81Var, List list, int i) {
        return h(v81Var, list, i, new u10((byte) 25));
    }

    @Override // defpackage.e02
    public final int e(v81 v81Var, List list, int i) {
        return i(v81Var, list, i, new u10((byte) 28));
    }

    public final int f(t80 t80Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        int[] iArr = {i7, i3, i4, jv1.E(f, i6, 0)};
        for (int i9 = 0; i9 < 4; i9++) {
            i5 = Math.max(i5, iArr[i9]);
        }
        lc2 lc2Var = this.e;
        float M = t80Var.M(lc2Var.b);
        return t30.f(j, Math.max(i, Math.max(i2, xz1.x(jv1.D(M, Math.max(M, i6 / 2.0f), f) + i5 + t80Var.M(lc2Var.d)))) + i8);
    }

    public final int g(t80 t80Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, float f) {
        int i8 = i3 + i4;
        int max = Math.max(i5 + i8, Math.max(i7 + i8, jv1.E(f, i6, 0))) + i + i2;
        lc2 lc2Var = this.e;
        eo1 eo1Var = eo1.d;
        return t30.g(j, Math.max(max, xz1.x((i6 + t80Var.M(lc2Var.b(eo1Var) + lc2Var.a(eo1Var))) * f)));
    }

    public final int h(v81 v81Var, List list, int i, ps0 ps0Var) {
        Object obj;
        int i2;
        int i3;
        Object obj2;
        int i4;
        Object obj3;
        Object obj4;
        int i5;
        Object obj5;
        int i6;
        Object obj6;
        Object obj7;
        xb2 xb2Var = this;
        float b = xb2Var.d.b();
        int size = list.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i7);
            if (c91.g(ai.C((zz1) obj), "Leading")) {
                break;
            }
            i7++;
        }
        zz1 zz1Var = (zz1) obj;
        if (zz1Var != null) {
            i2 = ai.j0(i, zz1Var.u0(Integer.MAX_VALUE));
            i3 = ((Number) ps0Var.g(zz1Var, Integer.valueOf(i))).intValue();
        } else {
            i2 = i;
            i3 = 0;
        }
        int size2 = list.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i8);
            if (c91.g(ai.C((zz1) obj2), "Trailing")) {
                break;
            }
            i8++;
        }
        zz1 zz1Var2 = (zz1) obj2;
        if (zz1Var2 != null) {
            i2 = ai.j0(i2, zz1Var2.u0(Integer.MAX_VALUE));
            i4 = ((Number) ps0Var.g(zz1Var2, Integer.valueOf(i))).intValue();
        } else {
            i4 = 0;
        }
        int size3 = list.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i9);
            if (c91.g(ai.C((zz1) obj3), "Label")) {
                break;
            }
            i9++;
        }
        Object obj8 = (zz1) obj3;
        int intValue = obj8 != null ? ((Number) ps0Var.g(obj8, Integer.valueOf(jv1.E(b, i2, i)))).intValue() : 0;
        int size4 = list.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i10);
            if (c91.g(ai.C((zz1) obj4), "Prefix")) {
                break;
            }
            i10++;
        }
        zz1 zz1Var3 = (zz1) obj4;
        if (zz1Var3 != null) {
            i5 = ((Number) ps0Var.g(zz1Var3, Integer.valueOf(i2))).intValue();
            i2 = ai.j0(i2, zz1Var3.u0(Integer.MAX_VALUE));
        } else {
            i5 = 0;
        }
        int size5 = list.size();
        int i11 = 0;
        while (true) {
            if (i11 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i11);
            if (c91.g(ai.C((zz1) obj5), "Suffix")) {
                break;
            }
            i11++;
        }
        zz1 zz1Var4 = (zz1) obj5;
        if (zz1Var4 != null) {
            i6 = ((Number) ps0Var.g(zz1Var4, Integer.valueOf(i2))).intValue();
            i2 = ai.j0(i2, zz1Var4.u0(Integer.MAX_VALUE));
        } else {
            i6 = 0;
        }
        int size6 = list.size();
        int i12 = 0;
        while (i12 < size6) {
            Object obj9 = list.get(i12);
            if (c91.g(ai.C((zz1) obj9), "TextField")) {
                int intValue2 = ((Number) ps0Var.g(obj9, Integer.valueOf(i2))).intValue();
                int size7 = list.size();
                int i13 = 0;
                while (true) {
                    if (i13 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i13);
                    if (c91.g(ai.C((zz1) obj6), "Hint")) {
                        break;
                    }
                    i13++;
                }
                Object obj10 = (zz1) obj6;
                int intValue3 = obj10 != null ? ((Number) ps0Var.g(obj10, Integer.valueOf(i2))).intValue() : 0;
                int size8 = list.size();
                int i14 = 0;
                while (true) {
                    if (i14 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i14);
                    if (c91.g(ai.C((zz1) obj7), "Supporting")) {
                        break;
                    }
                    i14++;
                }
                Object obj11 = (zz1) obj7;
                return xb2Var.f(v81Var, i3, i4, i5, i6, intValue2, intValue, intValue3, obj11 != null ? ((Number) ps0Var.g(obj11, Integer.valueOf(i))).intValue() : 0, t30.b(0, 0, 0, 0, 15), b);
            }
            i12++;
            i6 = i6;
            xb2Var = this;
            i5 = i5;
        }
        pv1.b("Collection contains no element matching the predicate.");
        ji.l();
        return 0;
    }

    public final int i(v81 v81Var, List list, int i, ps0 ps0Var) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj7 = list.get(i2);
            if (c91.g(ai.C((zz1) obj7), "TextField")) {
                int intValue = ((Number) ps0Var.g(obj7, Integer.valueOf(i))).intValue();
                int size2 = list.size();
                int i3 = 0;
                while (true) {
                    obj = null;
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i3);
                    if (c91.g(ai.C((zz1) obj2), "Label")) {
                        break;
                    }
                    i3++;
                }
                zz1 zz1Var = (zz1) obj2;
                int intValue2 = zz1Var != null ? ((Number) ps0Var.g(zz1Var, Integer.valueOf(i))).intValue() : 0;
                int size3 = list.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i4);
                    if (c91.g(ai.C((zz1) obj3), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                zz1 zz1Var2 = (zz1) obj3;
                int intValue3 = zz1Var2 != null ? ((Number) ps0Var.g(zz1Var2, Integer.valueOf(i))).intValue() : 0;
                int size4 = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i5);
                    if (c91.g(ai.C((zz1) obj4), "Leading")) {
                        break;
                    }
                    i5++;
                }
                zz1 zz1Var3 = (zz1) obj4;
                int intValue4 = zz1Var3 != null ? ((Number) ps0Var.g(zz1Var3, Integer.valueOf(i))).intValue() : 0;
                int size5 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i6);
                    if (c91.g(ai.C((zz1) obj5), "Prefix")) {
                        break;
                    }
                    i6++;
                }
                zz1 zz1Var4 = (zz1) obj5;
                int intValue5 = zz1Var4 != null ? ((Number) ps0Var.g(zz1Var4, Integer.valueOf(i))).intValue() : 0;
                int size6 = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i7);
                    if (c91.g(ai.C((zz1) obj6), "Suffix")) {
                        break;
                    }
                    i7++;
                }
                zz1 zz1Var5 = (zz1) obj6;
                int intValue6 = zz1Var5 != null ? ((Number) ps0Var.g(zz1Var5, Integer.valueOf(i))).intValue() : 0;
                int size7 = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size7) {
                        break;
                    }
                    Object obj8 = list.get(i8);
                    if (c91.g(ai.C((zz1) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                    i8++;
                }
                zz1 zz1Var6 = (zz1) obj;
                return g(v81Var, intValue4, intValue3, intValue5, intValue6, intValue, intValue2, zz1Var6 != null ? ((Number) ps0Var.g(zz1Var6, Integer.valueOf(i))).intValue() : 0, t30.b(0, 0, 0, 0, 15), this.d.b());
            }
        }
        pv1.b("Collection contains no element matching the predicate.");
        ji.l();
        return 0;
    }
}
