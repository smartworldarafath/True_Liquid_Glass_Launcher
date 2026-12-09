package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class xd2 implements jq1 {
    public final /* synthetic */ s70 a;
    public final /* synthetic */ lc2 b;
    public final /* synthetic */ x32 c;
    public final /* synthetic */ pa1 d;
    public final /* synthetic */ as0 e;
    public final /* synthetic */ rl f;
    public final /* synthetic */ x32 g;
    public final /* synthetic */ v50 h;

    public xd2(s70 s70Var, lc2 lc2Var, x32 x32Var, pa1 pa1Var, as0 as0Var, rl rlVar, x32 x32Var2, v50 v50Var) {
        this.a = s70Var;
        this.b = lc2Var;
        this.c = x32Var;
        this.d = pa1Var;
        this.e = as0Var;
        this.f = rlVar;
        this.g = x32Var2;
        this.h = v50Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v34 */
    /* JADX WARN: Type inference failed for: r0v39 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r2v30, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v49 */
    @Override // defpackage.jq1
    public final f02 a(kq1 kq1Var, long j) {
        rl rlVar;
        e42 e42Var;
        int i;
        int i2;
        int i3;
        int i4;
        long j2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        long j3;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        qi qiVar;
        int i17;
        h02 h02Var;
        long j4;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        ArrayList arrayList;
        int i23;
        ok0 ok0Var;
        int i24;
        int i25;
        ArrayList arrayList2;
        int i26;
        s70 s70Var;
        int i27;
        ArrayList arrayList3;
        int i28;
        int i29;
        v13 v13Var;
        qi qiVar2;
        int i30;
        ArrayList arrayList4;
        ?? arrayList5;
        ?? arrayList6;
        List list;
        List list2;
        int i31;
        x32 x32Var;
        int i32;
        int i33;
        int i34;
        ArrayList arrayList7;
        int i35;
        Object obj;
        yd2 yd2Var;
        s70 s70Var2;
        boolean z;
        kq1 kq1Var2;
        int i36;
        int i37;
        int i38;
        List list3;
        rl rlVar2;
        s70 s70Var3;
        long j5;
        List list4;
        int i39;
        int max;
        int i40;
        xd2 xd2Var = this;
        s70 s70Var4 = xd2Var.a;
        s70Var4.C.getValue();
        hb2 hb2Var = hb2.e;
        oh.q(j, hb2Var);
        v13 v13Var2 = kq1Var.e;
        eo1 layoutDirection = v13Var2.getLayoutDirection();
        lc2 lc2Var = xd2Var.b;
        int p0 = v13Var2.p0(b91.o(lc2Var, layoutDirection));
        int p02 = v13Var2.p0(b91.n(lc2Var, v13Var2.getLayoutDirection()));
        int p03 = v13Var2.p0(lc2Var.b);
        int p04 = v13Var2.p0(lc2Var.d) + p03;
        int i41 = p02 + p0;
        int i42 = i41 - p0;
        long i43 = t30.i(j, -i41, -p04);
        s70Var4.n = kq1Var;
        int p05 = v13Var2.p0(0.0f);
        int h = s30.h(j) - i41;
        int i44 = p05;
        long j6 = (p0 << 32) | (p03 & 4294967295L);
        xd2Var.c.getClass();
        int i45 = h < 0 ? 0 : h;
        t30.b(0, i45, 0, s30.g(i43), 5);
        wd2 wd2Var = (wd2) xd2Var.d.b();
        int i46 = h + p0 + i42;
        x32 x32Var2 = xd2Var.g;
        long j7 = j6;
        gy2 s = ct1.s();
        ls0 e = s != null ? s.e() : null;
        gy2 G = ct1.G(s);
        try {
            int k = s70Var4.k();
            be2 be2Var = s70Var4.d;
            v13 v13Var3 = v13Var2;
            int A = ai.A(wd2Var, be2Var.e, k);
            if (k != A) {
                be2Var.b.h(A);
                be2Var.f.a(k);
            }
            s70Var4.k();
            float l = s70Var4.l();
            s70Var4.n();
            int i47 = i45 + i44;
            int x = xz1.x(x32Var2.Z(i46, i45, p0, i42) - (l * i47));
            ct1.S(s, G, e);
            List n = he.n(wd2Var, s70Var4.A, s70Var4.w);
            e42 e42Var2 = c81.a;
            wd2 wd2Var2 = wd2Var;
            e42 e42Var3 = new e42();
            int intValue = ((Number) xd2Var.e.b()).intValue();
            b52 b52Var = s70Var4.B;
            if (p0 < 0) {
                c71.a("negative beforeContentPadding");
            }
            if (i42 < 0) {
                c71.a("negative afterContentPadding");
            }
            int i48 = i47 < 0 ? 0 : i47;
            int i49 = intValue < 0 ? intValue : 0;
            int i50 = x;
            long b = t30.b(0, i45, 0, s30.g(i43), 5);
            pk0 pk0Var = pk0.d;
            x32 x32Var3 = xd2Var.g;
            v50 v50Var = xd2Var.h;
            if (intValue <= 0) {
                yd2Var = new yd2(i45, i44, i42, -p0, h + i42, i49, x32Var3, v13Var3.L0(t30.g(j, s30.j(i43) + i41), t30.f(j, s30.i(i43) + p04), pk0Var, new cc2((byte) 5)), v50Var, kq1Var, b);
                kq1Var2 = kq1Var;
                z = true;
                s70Var2 = s70Var4;
            } else {
                s70 s70Var5 = s70Var4;
                int i51 = p04;
                int i52 = i45;
                int i53 = A;
                while (i53 > 0 && i50 > 0) {
                    i53--;
                    i50 -= i48;
                }
                int i54 = i50 * (-1);
                if (i53 >= intValue) {
                    i53 = intValue - 1;
                    i54 = 0;
                }
                int i55 = i47;
                qi qiVar3 = new qi();
                int i56 = -p0;
                int i57 = i56 + (i44 < 0 ? i44 : 0);
                int i58 = i48;
                List list5 = n;
                int i59 = i54 + i57;
                int i60 = i53;
                int i61 = 0;
                while (true) {
                    rlVar = xd2Var.f;
                    if (i59 >= 0 || i60 <= 0) {
                        break;
                    }
                    int i62 = i60 - 1;
                    int i63 = i52;
                    int i64 = i49;
                    long j8 = j7;
                    h02 C = qz1.C(kq1Var, i62, b, wd2Var2, j8, rlVar, v13Var3.getLayoutDirection(), i63, e42Var3);
                    i52 = i63;
                    qiVar3.add(0, C);
                    i61 = Math.max(i61, C.h);
                    i59 += i58;
                    xd2Var = this;
                    i60 = i62;
                    intValue = intValue;
                    p0 = p0;
                    pk0Var = pk0Var;
                    wd2Var2 = wd2Var2;
                    i51 = i51;
                    i44 = i44;
                    i49 = i64;
                    j7 = j8;
                }
                pk0 pk0Var2 = pk0Var;
                int i65 = p0;
                int i66 = i49;
                int i67 = i61;
                rl rlVar3 = rlVar;
                int i68 = i44;
                int i69 = i51;
                wd2 wd2Var3 = wd2Var2;
                long j9 = j7;
                int i70 = intValue;
                if (i59 < i57) {
                    i59 = i57;
                }
                int i71 = i59 - i57;
                int i72 = h + i42;
                int i73 = i72 < 0 ? 0 : i72;
                int i74 = -i71;
                int i75 = i60;
                int i76 = 0;
                boolean z2 = false;
                while (i76 < qiVar3.f) {
                    if (i74 >= i73) {
                        qiVar3.b(i76);
                        z2 = true;
                    } else {
                        i75++;
                        i74 += i58;
                        i76++;
                    }
                }
                int i77 = i71;
                int i78 = i70;
                int i79 = i74;
                int i80 = i60;
                int i81 = i75;
                boolean z3 = z2;
                while (true) {
                    if (i81 >= i78) {
                        e42Var = e42Var3;
                        i = i77;
                        i2 = i67;
                        i3 = i81;
                        i4 = i78;
                        j2 = b;
                        i5 = h;
                        break;
                    }
                    if (i79 >= i73 && i79 > 0 && !qiVar3.isEmpty()) {
                        e42Var = e42Var3;
                        i = i77;
                        i5 = h;
                        i2 = i67;
                        i3 = i81;
                        i4 = i78;
                        j2 = b;
                        break;
                    }
                    int i82 = i73;
                    int i83 = i81;
                    e42 e42Var4 = e42Var3;
                    int i84 = i77;
                    int i85 = i67;
                    int i86 = i78;
                    long j10 = b;
                    h02 C2 = qz1.C(kq1Var, i83, j10, wd2Var3, j9, rlVar3, v13Var3.getLayoutDirection(), i52, e42Var4);
                    int i87 = i86 - 1;
                    i79 += i83 == i87 ? i52 : i58;
                    if (i79 > i57 || i83 == i87) {
                        max = Math.max(i85, C2.h);
                        qiVar3.addLast(C2);
                        i40 = i84;
                    } else {
                        i40 = i84 - i58;
                        i80 = i83 + 1;
                        max = i85;
                        z3 = true;
                    }
                    b = j10;
                    e42Var3 = e42Var4;
                    i78 = i86;
                    i81 = i83 + 1;
                    i67 = max;
                    i77 = i40;
                    i73 = i82;
                }
                if (i79 < i5) {
                    int i88 = i5 - i79;
                    int i89 = i79 + i88;
                    int i90 = i - i88;
                    int i91 = i65;
                    while (i90 < i91 && i80 > 0) {
                        i80--;
                        int i92 = i91;
                        h02 C3 = qz1.C(kq1Var, i80, j2, wd2Var3, j9, rlVar3, v13Var3.getLayoutDirection(), i52, e42Var);
                        qiVar3.add(0, C3);
                        i2 = Math.max(i2, C3.h);
                        i91 = i92;
                        i89 = i89;
                        i90 += i58;
                        i3 = i3;
                    }
                    i6 = i3;
                    int i93 = i90;
                    int i94 = i89;
                    i7 = i91;
                    if (i93 < 0) {
                        i8 = i94 + i93;
                        i9 = 0;
                    } else {
                        i8 = i94;
                        i9 = i93;
                    }
                } else {
                    i6 = i3;
                    int i95 = i79;
                    i7 = i65;
                    i8 = i95;
                    i9 = i;
                }
                if (i9 < 0) {
                    c71.a("invalid currentFirstPageScrollOffset");
                }
                int i96 = -i9;
                h02 h02Var2 = (h02) qiVar3.first();
                if (i7 > 0 || i68 < 0) {
                    int i97 = i9;
                    int a = qiVar3.a();
                    i10 = i8;
                    j3 = j2;
                    int i98 = 0;
                    int i99 = i97;
                    while (i98 < a && i99 != 0) {
                        i12 = i58;
                        if (i12 > i99) {
                            i11 = i2;
                            break;
                        }
                        i11 = i2;
                        i13 = 1;
                        if (i98 == qiVar3.a() - 1) {
                            break;
                        }
                        i99 -= i12;
                        i98++;
                        h02Var2 = (h02) qiVar3.get(i98);
                        i2 = i11;
                        i58 = i12;
                    }
                    i11 = i2;
                    i12 = i58;
                    i13 = 1;
                    i14 = i99;
                } else {
                    i10 = i8;
                    j3 = j2;
                    i11 = i2;
                    i12 = i58;
                    i13 = 1;
                    i14 = i9;
                }
                int max2 = Math.max(0, i80 - i66);
                int i100 = i80 - 1;
                if (max2 <= i100) {
                    ArrayList arrayList8 = null;
                    while (true) {
                        if (arrayList8 == null) {
                            arrayList8 = new ArrayList();
                        }
                        i15 = i12;
                        i16 = i14;
                        i17 = i7;
                        h02Var = h02Var2;
                        i18 = i66;
                        i19 = i96;
                        qiVar = qiVar3;
                        arrayList = arrayList8;
                        j4 = j3;
                        i20 = i10;
                        i21 = i5;
                        i22 = max2;
                        arrayList.add(qz1.C(kq1Var, i100, j4, wd2Var3, j9, rlVar3, v13Var3.getLayoutDirection(), i52, e42Var));
                        if (i100 == i22) {
                            break;
                        }
                        i100--;
                        i66 = i18;
                        max2 = i22;
                        i96 = i19;
                        i5 = i21;
                        i10 = i20;
                        i7 = i17;
                        j3 = j4;
                        h02Var2 = h02Var;
                        arrayList8 = arrayList;
                        qiVar3 = qiVar;
                        i14 = i16;
                        i12 = i15;
                    }
                } else {
                    i15 = i12;
                    i16 = i14;
                    qiVar = qiVar3;
                    i17 = i7;
                    h02Var = h02Var2;
                    j4 = j3;
                    i18 = i66;
                    i19 = i96;
                    i20 = i10;
                    i21 = i5;
                    i22 = max2;
                    arrayList = null;
                }
                int size = list5.size();
                ArrayList arrayList9 = arrayList;
                int i101 = 0;
                while (i101 < size) {
                    List list6 = list5;
                    int i102 = size;
                    int intValue2 = ((Number) list6.get(i101)).intValue();
                    if (intValue2 < i22) {
                        if (arrayList9 == null) {
                            arrayList9 = new ArrayList();
                        }
                        list4 = list6;
                        i39 = i101;
                        ArrayList arrayList10 = arrayList9;
                        arrayList10.add(qz1.C(kq1Var, intValue2, j4, wd2Var3, j9, rlVar3, v13Var3.getLayoutDirection(), i52, e42Var));
                        arrayList9 = arrayList10;
                    } else {
                        list4 = list6;
                        i39 = i101;
                    }
                    i101 = i39 + 1;
                    list5 = list4;
                    size = i102;
                }
                List list7 = list5;
                ok0 ok0Var2 = ok0.d;
                List list8 = arrayList9 == null ? ok0Var2 : arrayList9;
                int i103 = i11;
                int i104 = 0;
                for (int size2 = list8.size(); i104 < size2; size2 = size2) {
                    i103 = Math.max(i103, ((h02) list8.get(i104)).h);
                    i104++;
                }
                int i105 = ((h02) qiVar.last()).a;
                int min = Math.min(i18, (i4 - i105) - 1) + i105;
                int i106 = i105 + 1;
                if (i106 <= min) {
                    ArrayList arrayList11 = null;
                    while (true) {
                        if (arrayList11 == null) {
                            arrayList11 = new ArrayList();
                        }
                        ok0Var = ok0Var2;
                        arrayList2 = arrayList11;
                        i23 = i103;
                        i24 = i18;
                        i25 = min;
                        int i107 = i106;
                        arrayList2.add(qz1.C(kq1Var, i107, j4, wd2Var3, j9, rlVar3, v13Var3.getLayoutDirection(), i52, e42Var));
                        if (i107 == i25) {
                            break;
                        }
                        i106 = i107 + 1;
                        min = i25;
                        i103 = i23;
                        i18 = i24;
                        arrayList11 = arrayList2;
                        ok0Var2 = ok0Var;
                    }
                } else {
                    i23 = i103;
                    ok0Var = ok0Var2;
                    i24 = i18;
                    i25 = min;
                    arrayList2 = null;
                }
                int size3 = list7.size();
                ArrayList arrayList12 = arrayList2;
                int i108 = 0;
                while (i108 < size3) {
                    List list9 = list7;
                    int i109 = size3;
                    int intValue3 = ((Number) list9.get(i108)).intValue();
                    ArrayList arrayList13 = arrayList12;
                    if (i25 + 1 > intValue3 || intValue3 >= i4) {
                        i36 = i108;
                        i37 = i55;
                        i38 = i109;
                        list3 = list9;
                        rlVar2 = rlVar3;
                        s70Var3 = s70Var5;
                        j5 = j4;
                        arrayList12 = arrayList13;
                    } else {
                        i36 = i108;
                        i38 = i109;
                        ArrayList arrayList14 = arrayList13 == null ? new ArrayList() : arrayList13;
                        list3 = list9;
                        h02 C4 = qz1.C(kq1Var, intValue3, j4, wd2Var3, j9, rlVar3, v13Var3.getLayoutDirection(), i52, e42Var);
                        rlVar2 = rlVar3;
                        i37 = i55;
                        s70Var3 = s70Var5;
                        j5 = j4;
                        arrayList14.add(C4);
                        arrayList12 = arrayList14;
                    }
                    i108 = i36 + 1;
                    j4 = j5;
                    list7 = list3;
                    i55 = i37;
                    s70Var5 = s70Var3;
                    rlVar3 = rlVar2;
                    size3 = i38;
                }
                ArrayList arrayList15 = arrayList12;
                int i110 = i55;
                s70 s70Var6 = s70Var5;
                long j11 = j4;
                List list10 = arrayList15 == null ? ok0Var : arrayList15;
                int size4 = list10.size();
                int i111 = i23;
                for (int i112 = 0; i112 < size4; i112++) {
                    i111 = Math.max(i111, ((h02) list10.get(i112)).h);
                }
                int i113 = (c91.g(h02Var, qiVar.first()) && list8.isEmpty() && list10.isEmpty()) ? i13 : 0;
                int i114 = i20;
                int g = t30.g(i43, i114);
                int f = t30.f(i43, i111);
                int i115 = i21;
                int i116 = i114 < Math.min(g, i115) ? i13 : 0;
                if (i116 == 0 || i19 == 0) {
                    i26 = i19;
                } else {
                    StringBuilder sb = new StringBuilder("non-zero pagesScrollOffset=");
                    i26 = i19;
                    sb.append(i26);
                    c71.c(sb.toString());
                }
                ArrayList arrayList16 = new ArrayList(list10.size() + list8.size() + qiVar.a());
                if (i116 != 0) {
                    if (!list8.isEmpty() || !list10.isEmpty()) {
                        c71.a("No extra pages");
                    }
                    int a2 = qiVar.a();
                    int[] iArr = new int[a2];
                    for (int i117 = 0; i117 < a2; i117++) {
                        iArr[i117] = i52;
                    }
                    int[] iArr2 = new int[a2];
                    s70Var = s70Var6;
                    i27 = i68;
                    arrayList3 = arrayList16;
                    i29 = i113;
                    v13Var = v13Var3;
                    new mi(v13Var3.b1(i68), false, null).c(kq1Var, g, iArr, eo1.d, iArr2);
                    i28 = g;
                    g81 w0 = aj.w0(iArr2);
                    int i118 = w0.d;
                    int i119 = w0.e;
                    int i120 = w0.f;
                    if ((i120 > 0 && i118 <= i119) || (i120 < 0 && i119 <= i118)) {
                        while (true) {
                            int i121 = iArr2[i118];
                            int i122 = i120;
                            qiVar2 = qiVar;
                            int[] iArr3 = iArr2;
                            h02 h02Var3 = (h02) qiVar2.get(i118);
                            h02Var3.b(i121, i28, f);
                            arrayList3.add(h02Var3);
                            if (i118 == i119) {
                                break;
                            }
                            i118 += i122;
                            qiVar = qiVar2;
                            i120 = i122;
                            iArr2 = iArr3;
                        }
                    } else {
                        qiVar2 = qiVar;
                    }
                } else {
                    s70Var = s70Var6;
                    i27 = i68;
                    arrayList3 = arrayList16;
                    i28 = g;
                    i29 = i113;
                    v13Var = v13Var3;
                    int i123 = i110;
                    qiVar2 = qiVar;
                    int size5 = list8.size();
                    int i124 = i26;
                    int i125 = 0;
                    while (i125 < size5) {
                        int i126 = i26;
                        h02 h02Var4 = (h02) list8.get(i125);
                        int i127 = i123;
                        int i128 = i124 - i127;
                        h02Var4.b(i128, i28, f);
                        arrayList3.add(h02Var4);
                        i125++;
                        i124 = i128;
                        i123 = i127;
                        i26 = i126;
                    }
                    int i129 = i26;
                    int i130 = i123;
                    int a3 = qiVar2.a();
                    int i131 = i129;
                    for (int i132 = 0; i132 < a3; i132++) {
                        h02 h02Var5 = (h02) qiVar2.get(i132);
                        h02Var5.b(i131, i28, f);
                        arrayList3.add(h02Var5);
                        i131 += i130;
                    }
                    int size6 = list10.size();
                    for (int i133 = 0; i133 < size6; i133++) {
                        h02 h02Var6 = (h02) list10.get(i133);
                        h02Var6.b(i131, i28, f);
                        arrayList3.add(h02Var6);
                        i131 += i130;
                    }
                }
                if (i29 != 0) {
                    i30 = i28;
                    arrayList4 = arrayList3;
                } else {
                    ArrayList arrayList17 = new ArrayList(arrayList3.size());
                    int size7 = arrayList3.size();
                    int i134 = 0;
                    while (i134 < size7) {
                        Object obj2 = arrayList3.get(i134);
                        qi qiVar4 = qiVar2;
                        h02 h02Var7 = (h02) obj2;
                        int i135 = i28;
                        int i136 = size7;
                        if (h02Var7.a >= ((h02) qiVar4.first()).a && h02Var7.a <= ((h02) qiVar4.last()).a) {
                            arrayList17.add(obj2);
                        }
                        i134++;
                        qiVar2 = qiVar4;
                        i28 = i135;
                        size7 = i136;
                    }
                    i30 = i28;
                    arrayList4 = arrayList17;
                }
                qi qiVar5 = qiVar2;
                if (list8.isEmpty()) {
                    arrayList5 = ok0Var;
                } else {
                    arrayList5 = new ArrayList(arrayList3.size());
                    int size8 = arrayList3.size();
                    for (int i137 = 0; i137 < size8; i137++) {
                        Object obj3 = arrayList3.get(i137);
                        if (((h02) obj3).a < ((h02) qiVar5.first()).a) {
                            arrayList5.add(obj3);
                        }
                    }
                }
                if (list10.isEmpty()) {
                    arrayList6 = ok0Var;
                } else {
                    arrayList6 = new ArrayList(arrayList3.size());
                    int size9 = arrayList3.size();
                    for (int i138 = 0; i138 < size9; i138++) {
                        Object obj4 = arrayList3.get(i138);
                        if (((h02) obj4).a > ((h02) qiVar5.last()).a) {
                            arrayList6.add(obj4);
                        }
                    }
                }
                if (arrayList4.isEmpty()) {
                    list = arrayList5;
                    arrayList7 = arrayList4;
                    list2 = arrayList6;
                    i35 = f;
                    x32Var = x32Var3;
                    i32 = i42;
                    i33 = i17;
                    i34 = i46;
                    obj = null;
                    i31 = 0;
                } else {
                    Object obj5 = arrayList4.get(0);
                    list = arrayList5;
                    list2 = arrayList6;
                    i31 = 0;
                    x32Var = x32Var3;
                    i32 = i42;
                    i33 = i17;
                    i34 = i46;
                    float f2 = -Math.abs(((h02) obj5).j - x32Var.Z(i34, i52, i33, i32));
                    int size10 = arrayList4.size() - 1;
                    int i139 = i13;
                    if (i139 <= size10) {
                        int i140 = i139;
                        float f3 = f2;
                        obj = obj5;
                        while (true) {
                            Object obj6 = arrayList4.get(i140);
                            arrayList7 = arrayList4;
                            i35 = f;
                            float f4 = -Math.abs(((h02) obj6).j - x32Var.Z(i34, i52, i33, i32));
                            if (Float.compare(f3, f4) < 0) {
                                f3 = f4;
                                obj = obj6;
                            }
                            if (i140 == size10) {
                                break;
                            }
                            i140++;
                            arrayList4 = arrayList7;
                            f = i35;
                        }
                    } else {
                        arrayList7 = arrayList4;
                        i35 = f;
                        obj = obj5;
                    }
                }
                h02 h02Var8 = (h02) obj;
                int i141 = i15;
                float x2 = i141 == 0 ? 0.0f : kt1.x((x32Var.Z(i34, i52, i33, i32) - (h02Var8 != null ? h02Var8.j : i31)) / i141, -0.5f, 0.5f);
                v13Var3 = v13Var;
                s70Var2 = s70Var;
                z = true;
                yd2Var = new yd2(arrayList7, i52, i27, i32, hb2Var, i56, i72, i24, h02Var, h02Var8, x2, i16, (i6 < i4 || i114 > i115) ? 1 : i31, x32Var, v13Var.L0(t30.g(j, i30 + i41), t30.f(j, i35 + i69), pk0Var2, new qc2(b52Var, arrayList3, (byte) 2)), z3, list, list2, v50Var, kq1Var, j11);
                kq1Var2 = kq1Var;
            }
            s70 s70Var7 = s70Var2;
            boolean z4 = false;
            s70Var7.h(yd2Var, v13Var3.E(), false);
            rd2 rd2Var = s70Var7.v;
            List list11 = yd2Var.a;
            Trace.beginSection("compose:pager:cache_window:keepAroundItems");
            try {
                if (rd2Var.h != Integer.MAX_VALUE && rd2Var.i != Integer.MIN_VALUE) {
                    z4 = z;
                }
                if (z4 && !list11.isEmpty()) {
                    int i142 = ((h02) dz.g0(list11)).a;
                    int i143 = ((h02) dz.m0(list11)).a;
                    for (int i144 = rd2Var.h; i144 < i142; i144++) {
                        kq1Var2.b(i144);
                    }
                    int i145 = i143 + 1;
                    int i146 = rd2Var.i;
                    if (i145 <= i146) {
                        while (true) {
                            kq1Var2.b(i145);
                            if (i145 == i146) {
                                break;
                            }
                            i145++;
                        }
                    }
                }
                return yd2Var;
            } finally {
                Trace.endSection();
            }
        } catch (Throwable th) {
            ct1.S(s, G, e);
            throw th;
        }
    }
}
