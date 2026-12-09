package defpackage;

import ai.onnxruntime.TensorInfo;
import android.graphics.Bitmap;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public final /* synthetic */ class g implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ g(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    public /* synthetic */ g(Object obj, Object obj2, int i, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    public /* synthetic */ g(rz rzVar, h10 h10Var) {
        this.d = (byte) 20;
        this.f = rzVar;
        this.e = h10Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        boolean z;
        mt0 mt0Var;
        byte b = this.d;
        float f = 8.0f;
        byte b2 = 4;
        f12 f12Var = f12.a;
        w2 w2Var = r20.a;
        byte b3 = 3;
        int i = 1;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                List list = (List) obj4;
                rz rzVar = (rz) obj3;
                mt0 mt0Var2 = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        yb3.i(null, false, false, false, false, null, bj.Z(699559299, new g((wr) it.next(), rzVar, b3), mt0Var2), mt0Var2, 1572864, 63);
                    }
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                q7.f((List) obj4, (i12) obj3, (mt0) obj, qz1.g0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                q7.h((String) obj4, (String) obj3, (mt0) obj, qz1.g0(55));
                break;
            case 3:
                wr wrVar = (wr) obj4;
                rz rzVar2 = (rz) obj3;
                mt0 mt0Var3 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    f12 f12Var2 = f12.a;
                    i12 E = b91.E(jw2.f(f12Var2, 1.0f), 18.0f, 14.0f);
                    d00 a = b00.a(dj3.c, y2.q, mt0Var3, 0);
                    int hashCode = Long.hashCode(mt0Var3.T);
                    pg2 l = mt0Var3.l();
                    i12 O = ai.O(mt0Var3, E);
                    l20.b.getClass();
                    as0 as0Var = k20.b;
                    mt0Var3.g0();
                    if (mt0Var3.S) {
                        mt0Var3.k(as0Var);
                    } else {
                        mt0Var3.p0();
                    }
                    bv1.N(k20.f, mt0Var3, a);
                    bv1.N(k20.e, mt0Var3, l);
                    bv1.N(k20.g, mt0Var3, Integer.valueOf(hashCode));
                    bv1.G(mt0Var3, k20.h);
                    bv1.N(k20.d, mt0Var3, O);
                    s63.b(wrVar.a, null, rzVar2.a, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var3.j(wa3.a)).i, mt0Var3, 1572864, 0, 131002);
                    mt0Var3.d0(356116739);
                    ArrayList arrayList = wrVar.b;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj5 = arrayList.get(i2);
                        i2++;
                        vr vrVar = (vr) obj5;
                        if (vrVar.a.length() > 0) {
                            mt0Var3.d0(-1795802819);
                            qz1.g(mt0Var3, jw2.h(f12Var2, f));
                            String upperCase = vrVar.a.toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            s63.b(upperCase, b91.H(f12Var2, 0.0f, 0.0f, 0.0f, 2.0f, 7), rzVar2.s, 0L, qr0.i, null, zt2.J(0.1d), null, 0L, 0, false, 0, 0, ((ua3) mt0Var3.j(wa3.a)).o, mt0Var3, 102236208, 0, 130744);
                            mt0Var3.p(false);
                        } else {
                            mt0Var3.d0(-1795213540);
                            qz1.g(mt0Var3, jw2.h(f12Var2, 4.0f));
                            mt0Var3.p(false);
                        }
                        mt0Var3.d0(356142412);
                        ArrayList arrayList2 = vrVar.b;
                        int size2 = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj6 = arrayList2.get(i3);
                            i3++;
                            String str = (String) obj6;
                            i12 F = b91.F(f12Var2, 0.0f, 2.0f, i);
                            do2 a2 = co2.a(dj3.a, y2.n, mt0Var3, 0);
                            int hashCode2 = Long.hashCode(mt0Var3.T);
                            pg2 l2 = mt0Var3.l();
                            i12 O2 = ai.O(mt0Var3, F);
                            l20.b.getClass();
                            as0 as0Var2 = k20.b;
                            mt0Var3.g0();
                            ArrayList arrayList3 = arrayList;
                            if (mt0Var3.S) {
                                mt0Var3.k(as0Var2);
                            } else {
                                mt0Var3.p0();
                            }
                            bv1.N(k20.f, mt0Var3, a2);
                            bv1.N(k20.e, mt0Var3, l2);
                            bv1.N(k20.g, mt0Var3, Integer.valueOf(hashCode2));
                            bv1.G(mt0Var3, k20.h);
                            bv1.N(k20.d, mt0Var3, O2);
                            kk2 kk2Var = wa3.a;
                            s63.b("•  ", null, rzVar2.s, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var3.j(kk2Var)).l, mt0Var3, 6, 0, 131066);
                            s63.b(str, new np1(1.0f, true), rzVar2.q, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var3.j(kk2Var)).l, mt0Var3, 0, 0, 131064);
                            mt0Var3.p(true);
                            i = 1;
                            arrayList = arrayList3;
                        }
                        mt0Var3.p(false);
                        f = 8.0f;
                    }
                    mt0Var3.p(false);
                    mt0Var3.p(i);
                    break;
                }
            case 4:
                ((Integer) obj2).getClass();
                d5.c((as0) obj4, (h10) obj3, (mt0) obj, qz1.g0(49));
                break;
            case 5:
                String str2 = (String) obj4;
                h10 h10Var = (h10) obj3;
                mt0 mt0Var4 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var4.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var4.X();
                    break;
                } else {
                    boolean f2 = mt0Var4.f(str2);
                    Object R = mt0Var4.R();
                    if (f2 || R == w2Var) {
                        z = false;
                        R = new dl(str2, null == true ? 1 : 0);
                        mt0Var4.m0(R);
                    } else {
                        z = false;
                    }
                    i12 a3 = ts2.a(f12Var, z, (ls0) R);
                    e02 c = ho.c(y2.e, z);
                    int hashCode3 = Long.hashCode(mt0Var4.T);
                    pg2 l3 = mt0Var4.l();
                    i12 O3 = ai.O(mt0Var4, a3);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var4.g0();
                    if (mt0Var4.S) {
                        mt0Var4.k(e30Var);
                    } else {
                        mt0Var4.p0();
                    }
                    bv1.N(k20.f, mt0Var4, c);
                    bv1.N(k20.e, mt0Var4, l3);
                    kc kcVar = k20.g;
                    if (mt0Var4.S || !c91.g(mt0Var4.R(), Integer.valueOf(hashCode3))) {
                        d4.n(hashCode3, mt0Var4, hashCode3, kcVar);
                    }
                    bv1.N(k20.d, mt0Var4, O3);
                    h10Var.g(mt0Var4, 0);
                    mt0Var4.p(true);
                    break;
                }
                break;
            case 6:
                h10 h10Var2 = (h10) obj4;
                bo boVar = (bo) obj3;
                mt0 mt0Var5 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (!mt0Var5.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    mt0Var5.X();
                    break;
                } else {
                    h10Var2.d(boVar.b, mt0Var5, 0);
                    break;
                }
            case 7:
                v13 v13Var = (v13) obj;
                s30 s30Var = (s30) obj2;
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                h10 h10Var3 = (h10) obj4;
                Object obj7 = (oo) obj3;
                mt0 mt0Var6 = (mt0) obj;
                int intValue5 = ((Integer) obj2).intValue();
                if (!mt0Var6.U(intValue5 & 1, (intValue5 & 3) != 2)) {
                    mt0Var6.X();
                    break;
                } else {
                    h10Var3.d(obj7, mt0Var6, 0);
                    break;
                }
            case 9:
                ((Integer) obj2).getClass();
                ey.u((su2) obj4, (ls0) obj3, (mt0) obj, qz1.g0(1));
                break;
            case 10:
                sr srVar = (sr) obj;
                float floatValue = ((Number) ((uc) obj4).e()).floatValue();
                srVar.e = floatValue;
                srVar.d = ((t80) obj3).M(24.0f) * (1.0f - floatValue);
                float f3 = (floatValue * 0.1f) + 0.9f;
                srVar.a = f3;
                srVar.b = f3;
                break;
            case 11:
                lo loVar = (lo) obj4;
                String str3 = (String) obj3;
                mt0 mt0Var7 = (mt0) obj;
                int intValue6 = ((Integer) obj2).intValue();
                if (!mt0Var7.U(intValue6 & 1, (intValue6 & 3) != 2)) {
                    mt0Var7.X();
                    break;
                } else {
                    i12 F2 = b91.F(loVar.a(f12Var, y2.i), 22.0f, 0.0f, 2);
                    do2 a4 = co2.a(dj3.a, y2.o, mt0Var7, 48);
                    int hashCode4 = Long.hashCode(mt0Var7.T);
                    pg2 l4 = mt0Var7.l();
                    i12 O4 = ai.O(mt0Var7, F2);
                    l20.b.getClass();
                    e30 e30Var2 = k20.b;
                    mt0Var7.g0();
                    if (mt0Var7.S) {
                        mt0Var7.k(e30Var2);
                    } else {
                        mt0Var7.p0();
                    }
                    bv1.N(k20.f, mt0Var7, a4);
                    bv1.N(k20.e, mt0Var7, l4);
                    bv1.N(k20.g, mt0Var7, Integer.valueOf(hashCode4));
                    bv1.G(mt0Var7, k20.h);
                    bv1.N(k20.d, mt0Var7, O4);
                    pj0.l0(str3, null, false, null, mt0Var7, 0, 14);
                    qz1.g(mt0Var7, jw2.p(f12Var, 22.0f));
                    pj0.l0("Undo", null, true, null, mt0Var7, 390, 10);
                    mt0Var7.p(true);
                    break;
                }
            case 12:
                ct ctVar = (ct) obj4;
                long j = ((dg3) obj3).a;
                String str4 = (String) obj;
                String str5 = (String) obj2;
                if (!c91.g(str4, "Remove")) {
                    if (!c91.g(str4, "Save")) {
                        LauncherActivity launcherActivity = (LauncherActivity) ctVar;
                        launcherActivity.f1.z0(null);
                        launcherActivity.z2();
                        break;
                    } else {
                        LauncherActivity launcherActivity2 = (LauncherActivity) ctVar;
                        launcherActivity2.f1.z0(null);
                        launcherActivity2.E8(str5, j);
                        launcherActivity2.z2();
                        break;
                    }
                } else {
                    LauncherActivity launcherActivity3 = (LauncherActivity) ctVar;
                    launcherActivity3.f1.z0(null);
                    launcherActivity3.E8("", j);
                    launcherActivity3.z2();
                    break;
                }
            case 13:
                ct ctVar2 = (ct) obj4;
                af afVar = ((bh) obj3).a;
                String str6 = (String) obj;
                String str7 = (String) obj2;
                if (!c91.g(str6, "Reset")) {
                    if (!c91.g(str6, "Save")) {
                        LauncherActivity launcherActivity4 = (LauncherActivity) ctVar2;
                        launcherActivity4.f1.D0.setValue(null);
                        launcherActivity4.z2();
                        break;
                    } else {
                        ((LauncherActivity) ctVar2).L4(afVar, str7);
                        break;
                    }
                } else {
                    ((LauncherActivity) ctVar2).L4(afVar, "");
                    break;
                }
            case 14:
                ef2 ef2Var = (ef2) obj3;
                float floatValue2 = ((Float) obj).floatValue();
                ((Boolean) obj2).getClass();
                ef2Var.h(((qq2) obj4).e.g() > 0 ? floatValue2 : 0.0f);
                break;
            case 15:
                ((Integer) obj2).getClass();
                ((k40) obj4).a((i40) obj3, (mt0) obj, qz1.g0(1));
                break;
            case 16:
                ((Integer) obj2).getClass();
                ((n60) obj4).b((fq) obj3, (mt0) obj, qz1.g0(7));
                break;
            case 17:
                ((Integer) obj2).getClass();
                ((y60) obj4).a((f6) obj3, (mt0) obj, qz1.g0(1));
                break;
            case 18:
                d43 d43Var = (d43) obj4;
                pk pkVar = (pk) obj3;
                mt0 mt0Var8 = (mt0) obj;
                int intValue7 = ((Integer) obj2).intValue();
                if (!mt0Var8.U(intValue7 & 1, (intValue7 & 3) != 2)) {
                    mt0Var8.X();
                    break;
                } else {
                    boolean f4 = mt0Var8.f(d43Var);
                    Object R2 = mt0Var8.R();
                    if (f4 || R2 == w2Var) {
                        R2 = vy2.b(new t6(0, d43Var, d43.class, "data", "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;", 0, (byte) 1));
                        mt0Var8.m0(R2);
                    }
                    a80.a(pkVar, (c43) ((k03) R2).getValue(), mt0Var8, 0);
                    break;
                }
            case 19:
                ((Integer) obj2).getClass();
                a80.a((pk) obj4, (c43) obj3, (mt0) obj, qz1.g0(1));
                break;
            case 20:
                rz rzVar3 = (rz) obj3;
                h10 h10Var4 = (h10) obj4;
                mt0 mt0Var9 = (mt0) obj;
                int intValue8 = ((Integer) obj2).intValue();
                if (!mt0Var9.U(intValue8 & 1, (intValue8 & 3) != 2)) {
                    mt0Var9.X();
                    break;
                } else {
                    wz1.b(rzVar3, null, null, h10Var4, mt0Var9, 0, 6);
                    break;
                }
            case 21:
                ((Integer) obj2).getClass();
                pj0.p0((Bitmap) obj4, (h10) obj3, (mt0) obj, qz1.g0(49));
                break;
            case 22:
                xl2 xl2Var = (xl2) obj4;
                mx2 mx2Var = (mx2) obj3;
                int intValue9 = ((Integer) obj).intValue();
                if (!(obj2 instanceof a20)) {
                    if (!(obj2 instanceof ym2)) {
                        if (!(obj2 instanceof rt0)) {
                            if (obj2 instanceof wk2) {
                                q7.M(mx2Var, intValue9, obj2);
                                ((wk2) obj2).c();
                                break;
                            }
                        } else {
                            q7.M(mx2Var, intValue9, obj2);
                            xl2Var.e((rt0) obj2);
                            break;
                        }
                    }
                } else {
                    xl2Var.f.b((a20) obj2);
                    break;
                }
                break;
            case 23:
                ((Integer) obj2).getClass();
                uz0.i((String) obj4, (m73) obj3, (mt0) obj, qz1.g0(7));
                break;
            case 24:
                ls0 ls0Var = (ls0) obj4;
                gh ghVar = (gh) obj3;
                mt0 mt0Var10 = (mt0) obj;
                int intValue10 = ((Integer) obj2).intValue();
                if (!mt0Var10.U(intValue10 & 1, (intValue10 & 3) != 2)) {
                    mt0Var10.X();
                    break;
                } else {
                    boolean f5 = mt0Var10.f(ls0Var) | mt0Var10.h(ghVar);
                    Object R3 = mt0Var10.R();
                    if (f5 || R3 == w2Var) {
                        R3 = new s11(ghVar, ls0Var, (byte) 9);
                        mt0Var10.m0(R3);
                    }
                    yb3.a("Reset Fonts", null, true, false, null, (as0) R3, mt0Var10, 390, 26);
                    break;
                }
            case 25:
                LauncherActivity launcherActivity5 = (LauncherActivity) obj4;
                nd2 nd2Var = (nd2) obj3;
                mt0 mt0Var11 = (mt0) obj;
                int intValue11 = ((Integer) obj2).intValue();
                int i4 = LauncherActivity.me;
                if (!mt0Var11.U(intValue11 & 1, (intValue11 & 3) != 2)) {
                    mt0Var11.X();
                    break;
                } else {
                    md2.a(launcherActivity5.f1, nd2Var, launcherActivity5.fe, mt0Var11, 8);
                    break;
                }
            case 26:
                LauncherActivity launcherActivity6 = (LauncherActivity) obj3;
                float floatValue3 = ((Float) obj).floatValue();
                boolean booleanValue = ((Boolean) obj2).booleanValue();
                int i5 = LauncherActivity.me;
                float x = kt1.x(floatValue3, 0.02f, 1.0f);
                ((o31) obj4).D = x;
                launcherActivity6.f1.O.setValue(Float.valueOf(x));
                launcherActivity6.x9();
                launcherActivity6.H6(!booleanValue);
                if (booleanValue) {
                    launcherActivity6.Q7();
                    break;
                }
                break;
            case 27:
                m92 m92Var = (m92) obj4;
                int i6 = m92Var.d;
                l21 l21Var = (l21) obj3;
                mt0 mt0Var12 = (mt0) obj;
                int intValue12 = ((Integer) obj2).intValue();
                if (!mt0Var12.U(intValue12 & 1, (intValue12 & 3) != 2)) {
                    mt0Var12.X();
                    break;
                } else {
                    d00 a5 = b00.a(new mi(8.0f, true, new ji((byte) 1)), y2.q, mt0Var12, 6);
                    int hashCode5 = Long.hashCode(mt0Var12.T);
                    pg2 l5 = mt0Var12.l();
                    i12 O5 = ai.O(mt0Var12, f12Var);
                    l20.b.getClass();
                    e30 e30Var3 = k20.b;
                    mt0Var12.g0();
                    if (mt0Var12.S) {
                        mt0Var12.k(e30Var3);
                    } else {
                        mt0Var12.p0();
                    }
                    bv1.N(k20.f, mt0Var12, a5);
                    bv1.N(k20.e, mt0Var12, l5);
                    bv1.N(k20.g, mt0Var12, Integer.valueOf(hashCode5));
                    bv1.G(mt0Var12, k20.h);
                    bv1.N(k20.d, mt0Var12, O5);
                    List H = zi.H("Auto", "Light", "Dark", "Tint");
                    int i7 = i6 != 0 ? i6 != 1 ? i6 != 2 ? (i6 == 3 || i6 == 4) ? 3 : -1 : 2 : 1 : 0;
                    boolean h = mt0Var12.h(m92Var);
                    Object R4 = mt0Var12.R();
                    if (h || R4 == w2Var) {
                        R4 = new il1(m92Var, (byte) 2);
                        mt0Var12.m0(R4);
                    }
                    kt1.b(H, i7, (ls0) R4, null, mt0Var12, 6, 8);
                    b91.c(i6 == 3 || i6 == 4, null, null, null, null, bj.Z(1496699118, new ug0(m92Var, l21Var, (byte) 10), mt0Var12), mt0Var12, 1572870, 30);
                    mt0Var12.p(true);
                    break;
                }
            case 28:
                ar0 ar0Var = (ar0) obj4;
                h10 h10Var5 = (h10) obj3;
                mt0 mt0Var13 = (mt0) obj;
                int intValue13 = ((Integer) obj2).intValue();
                if (!mt0Var13.U(intValue13 & 1, (intValue13 & 3) != 2)) {
                    mt0Var13.X();
                    break;
                } else {
                    mk2 a6 = p02.a.a(ar0Var);
                    fd0 fd0Var = s63.a;
                    bj.i(new mk2[]{a6, fd0Var.a(m73.a((m73) mt0Var13.j(fd0Var), 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183))}, bj.Z(1170786671, new a4(h10Var5, b2), mt0Var13), mt0Var13, 56);
                    break;
                }
            default:
                fq1 fq1Var = (fq1) obj4;
                eq1 eq1Var = (eq1) obj3;
                mt0 mt0Var14 = (mt0) obj;
                int intValue14 = ((Integer) obj2).intValue();
                if (!mt0Var14.U(intValue14 & 1, (intValue14 & 3) != 2)) {
                    mt0Var14.X();
                    break;
                } else {
                    gq1 gq1Var = (gq1) fq1Var.b.b();
                    int i8 = eq1Var.c;
                    Object obj8 = eq1Var.a;
                    if ((i8 >= gq1Var.a() || !gq1Var.b(i8).equals(obj8)) && (i8 = gq1Var.e(obj8)) != -1) {
                        eq1Var.c = i8;
                    }
                    if (i8 != -1) {
                        mt0Var14.d0(-1664741271);
                        sh.g(gq1Var, fq1Var.a, i8, eq1Var.a, mt0Var14, 0);
                        mt0Var = mt0Var14;
                        mt0Var.p(false);
                    } else {
                        mt0Var = mt0Var14;
                        mt0Var.d0(-1664505826);
                        mt0Var.p(false);
                    }
                    boolean h2 = mt0Var.h(eq1Var);
                    Object R5 = mt0Var.R();
                    if (h2 || R5 == w2Var) {
                        R5 = new l0((Object) eq1Var, (byte) 27);
                        mt0Var.m0(R5);
                    }
                    x2.c(obj8, (ls0) R5, mt0Var);
                    break;
                }
        }
        return dc3Var;
    }
}
