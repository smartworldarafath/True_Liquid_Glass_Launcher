package defpackage;

import ai.onnxruntime.R;
import ai.onnxruntime.TensorInfo;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class p10 implements ps0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ p10(byte b) {
        this.d = b;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        Object obj3;
        byte b = this.d;
        f12 f12Var = f12.a;
        w2 w2Var = l21.b;
        byte b2 = 6;
        w2 w2Var2 = r20.a;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
            case 1:
            case 3:
            case 4:
            case 5:
            case 6:
                ((Boolean) obj).getClass();
                obj3 = (Integer) obj2;
                break;
            case 2:
            case 7:
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ((Integer) obj).getClass();
                obj3 = (Float) obj2;
                break;
            case 9:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    List G = zi.G(new re2(0, new ev2(0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, 0, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, null, false, false, 0, 0.0f, -1, -1, -1)));
                    Object R = mt0Var.R();
                    if (R == w2Var2) {
                        R = new bu((byte) 25);
                        mt0Var.m0(R);
                    }
                    pj0.e0(G, 0, (ls0) R, w2Var.f((Context) mt0Var.j(AndroidCompositionLocals_androidKt.b)), mt0Var, 4536);
                } else {
                    mt0Var.X();
                }
                return dc3Var;
            case 10:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    g81 g81Var = new g81(0, 7, 1);
                    ArrayList arrayList = new ArrayList(ez.V(g81Var, 10));
                    Iterator it = g81Var.iterator();
                    while (((f81) it).f) {
                        arrayList.add(new re2(Integer.valueOf(((z71) it).nextInt()), new ev2(0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, 0, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, null, false, false, 0, 0.0f, -1, -1, -1)));
                    }
                    Object R2 = mt0Var2.R();
                    if (R2 == w2Var2) {
                        R2 = new r10(b2);
                        mt0Var2.m0(R2);
                    }
                    pj0.e0(arrayList, 3, (ls0) R2, w2Var.f((Context) mt0Var2.j(AndroidCompositionLocals_androidKt.b)), mt0Var2, 4528);
                } else {
                    mt0Var2.X();
                }
                return dc3Var;
            case 11:
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    g81 g81Var2 = new g81(0, 4, 1);
                    ArrayList arrayList2 = new ArrayList(ez.V(g81Var2, 10));
                    Iterator it2 = g81Var2.iterator();
                    while (((f81) it2).f) {
                        arrayList2.add(new re2(Integer.valueOf(((z71) it2).nextInt()), new ev2(0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, 0, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, null, false, false, 0, 0.0f, -1, -1, -1)));
                    }
                    Object R3 = mt0Var3.R();
                    if (R3 == w2Var2) {
                        R3 = new r10((byte) 7);
                        mt0Var3.m0(R3);
                    }
                    pj0.e0(arrayList2, 1, (ls0) R3, w2Var.f((Context) mt0Var3.j(AndroidCompositionLocals_androidKt.b)), mt0Var3, 4528);
                } else {
                    mt0Var3.X();
                }
                return dc3Var;
            case 12:
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    float f = f83.a;
                    fd0 fd0Var = tz.a;
                    e83 b3 = f83.b(kz.b(0.65f, ((rz) mt0Var4.j(fd0Var)).H), ((rz) mt0Var4.j(fd0Var)).s, 0L, 0L, kz.b(0.65f, ((rz) mt0Var4.j(fd0Var)).a), ((rz) mt0Var4.j(fd0Var)).b, mt0Var4, 12);
                    i12 f2 = jw2.f(f12Var, 1.0f);
                    d00 a = b00.a(dj3.c, y2.q, mt0Var4, 0);
                    int hashCode = Long.hashCode(mt0Var4.T);
                    pg2 l = mt0Var4.l();
                    i12 O = ai.O(mt0Var4, f2);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var4.g0();
                    if (mt0Var4.S) {
                        mt0Var4.k(e30Var);
                    } else {
                        mt0Var4.p0();
                    }
                    kc kcVar = k20.f;
                    bv1.N(kcVar, mt0Var4, a);
                    kc kcVar2 = k20.e;
                    bv1.N(kcVar2, mt0Var4, l);
                    Integer valueOf = Integer.valueOf(hashCode);
                    kc kcVar3 = k20.g;
                    bv1.N(kcVar3, mt0Var4, valueOf);
                    x6 x6Var = k20.h;
                    bv1.G(mt0Var4, x6Var);
                    kc kcVar4 = k20.d;
                    bv1.N(kcVar4, mt0Var4, O);
                    i12 f3 = jw2.f(f12Var, 1.0f);
                    do2 a2 = co2.a(dj3.f, y2.n, mt0Var4, 6);
                    int hashCode2 = Long.hashCode(mt0Var4.T);
                    pg2 l2 = mt0Var4.l();
                    i12 O2 = ai.O(mt0Var4, f3);
                    mt0Var4.g0();
                    if (mt0Var4.S) {
                        mt0Var4.k(e30Var);
                    } else {
                        mt0Var4.p0();
                    }
                    bv1.N(kcVar, mt0Var4, a2);
                    bv1.N(kcVar2, mt0Var4, l2);
                    d4.o(hashCode2, mt0Var4, kcVar3, mt0Var4, x6Var);
                    bv1.N(kcVar4, mt0Var4, O2);
                    fd0 fd0Var2 = wa3.a;
                    s63.b("Columns", null, 0L, 0L, qr0.h, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var4.j(fd0Var2)).k, mt0Var4, 1572870, 0, 131006);
                    s63.b("4", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var4.j(fd0Var2)).k, mt0Var4, 1572870, 0, 131006);
                    mt0Var4.p(true);
                    i12 f4 = jw2.f(f12Var, 1.0f);
                    do2 a3 = co2.a(new mi(8.0f, true, new ji((byte) 1)), y2.o, mt0Var4, 54);
                    int hashCode3 = Long.hashCode(mt0Var4.T);
                    pg2 l3 = mt0Var4.l();
                    i12 O3 = ai.O(mt0Var4, f4);
                    mt0Var4.g0();
                    if (mt0Var4.S) {
                        mt0Var4.k(e30Var);
                    } else {
                        mt0Var4.p0();
                    }
                    bv1.N(kcVar, mt0Var4, a3);
                    bv1.N(kcVar2, mt0Var4, l3);
                    d4.o(hashCode3, mt0Var4, kcVar3, mt0Var4, x6Var);
                    bv1.N(kcVar4, mt0Var4, O3);
                    zy zyVar = new zy(1.0f, 16.0f);
                    np1 np1Var = new np1(1.0f, true);
                    Object R4 = mt0Var4.R();
                    if (R4 == w2Var2) {
                        R4 = new bu((byte) 17);
                        mt0Var4.m0(R4);
                    }
                    dx2.a(4.0f, (ls0) R4, np1Var, false, zyVar, 14, null, null, null, mt0Var4, 196662, 456);
                    i12 l4 = jw2.l(f12Var, 42.0f);
                    h83 a4 = f83.a(mt0Var4);
                    lc2 lc2Var = new lc2(0.0f, 0.0f, 0.0f, 0.0f);
                    Object R5 = mt0Var4.R();
                    if (R5 == w2Var2) {
                        R5 = new bu((byte) 18);
                        mt0Var4.m0(R5);
                    }
                    qz1.i(false, (ls0) R5, l4, false, a4, b3, null, lc2Var, null, b91.C0, mt0Var4, 100663734, 712);
                    mt0Var4.p(true);
                    mt0Var4.p(true);
                } else {
                    mt0Var4.X();
                }
                return dc3Var;
            case 13:
                mt0 mt0Var5 = (mt0) obj;
                int intValue5 = ((Integer) obj2).intValue();
                if (mt0Var5.U(intValue5 & 1, (intValue5 & 3) != 2)) {
                    d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), null, null, 0L, mt0Var5, 48, 12);
                } else {
                    mt0Var5.X();
                }
                return dc3Var;
            case 14:
                mt0 mt0Var6 = (mt0) obj;
                int intValue6 = ((Integer) obj2).intValue();
                if (mt0Var6.U(intValue6 & 1, (intValue6 & 3) != 2)) {
                    float f5 = f83.a;
                    fd0 fd0Var3 = tz.a;
                    e83 b4 = f83.b(kz.b(0.65f, ((rz) mt0Var6.j(fd0Var3)).H), ((rz) mt0Var6.j(fd0Var3)).s, 0L, 0L, kz.b(0.65f, ((rz) mt0Var6.j(fd0Var3)).a), ((rz) mt0Var6.j(fd0Var3)).b, mt0Var6, 12);
                    i12 f6 = jw2.f(f12Var, 1.0f);
                    d00 a5 = b00.a(dj3.c, y2.q, mt0Var6, 0);
                    int hashCode4 = Long.hashCode(mt0Var6.T);
                    pg2 l5 = mt0Var6.l();
                    i12 O4 = ai.O(mt0Var6, f6);
                    l20.b.getClass();
                    e30 e30Var2 = k20.b;
                    mt0Var6.g0();
                    if (mt0Var6.S) {
                        mt0Var6.k(e30Var2);
                    } else {
                        mt0Var6.p0();
                    }
                    kc kcVar5 = k20.f;
                    bv1.N(kcVar5, mt0Var6, a5);
                    kc kcVar6 = k20.e;
                    bv1.N(kcVar6, mt0Var6, l5);
                    Integer valueOf2 = Integer.valueOf(hashCode4);
                    kc kcVar7 = k20.g;
                    bv1.N(kcVar7, mt0Var6, valueOf2);
                    x6 x6Var2 = k20.h;
                    bv1.G(mt0Var6, x6Var2);
                    kc kcVar8 = k20.d;
                    bv1.N(kcVar8, mt0Var6, O4);
                    i12 f7 = jw2.f(f12Var, 1.0f);
                    do2 a6 = co2.a(dj3.f, y2.n, mt0Var6, 6);
                    int hashCode5 = Long.hashCode(mt0Var6.T);
                    pg2 l6 = mt0Var6.l();
                    i12 O5 = ai.O(mt0Var6, f7);
                    mt0Var6.g0();
                    if (mt0Var6.S) {
                        mt0Var6.k(e30Var2);
                    } else {
                        mt0Var6.p0();
                    }
                    bv1.N(kcVar5, mt0Var6, a6);
                    bv1.N(kcVar6, mt0Var6, l6);
                    d4.o(hashCode5, mt0Var6, kcVar7, mt0Var6, x6Var2);
                    bv1.N(kcVar8, mt0Var6, O5);
                    fd0 fd0Var4 = wa3.a;
                    s63.b("Margin (T)", null, 0L, 0L, qr0.h, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var6.j(fd0Var4)).k, mt0Var6, 1572870, 0, 131006);
                    s63.b("48.0px", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var6.j(fd0Var4)).k, mt0Var6, 1572870, 0, 131006);
                    mt0Var6.p(true);
                    i12 f8 = jw2.f(f12Var, 1.0f);
                    do2 a7 = co2.a(new mi(8.0f, true, new ji((byte) 1)), y2.o, mt0Var6, 54);
                    int hashCode6 = Long.hashCode(mt0Var6.T);
                    pg2 l7 = mt0Var6.l();
                    i12 O6 = ai.O(mt0Var6, f8);
                    mt0Var6.g0();
                    if (mt0Var6.S) {
                        mt0Var6.k(e30Var2);
                    } else {
                        mt0Var6.p0();
                    }
                    bv1.N(kcVar5, mt0Var6, a7);
                    bv1.N(kcVar6, mt0Var6, l7);
                    d4.o(hashCode6, mt0Var6, kcVar7, mt0Var6, x6Var2);
                    bv1.N(kcVar8, mt0Var6, O6);
                    zy zyVar2 = new zy(0.0f, 200.0f);
                    np1 np1Var2 = new np1(1.0f, true);
                    Object R6 = mt0Var6.R();
                    if (R6 == w2Var2) {
                        R6 = new r10((byte) 2);
                        mt0Var6.m0(R6);
                    }
                    dx2.a(48.0f, (ls0) R6, np1Var2, false, zyVar2, 199, null, null, null, mt0Var6, 196662, 456);
                    i12 l8 = jw2.l(f12Var, 42.0f);
                    h83 a8 = f83.a(mt0Var6);
                    lc2 lc2Var2 = new lc2(0.0f, 0.0f, 0.0f, 0.0f);
                    Object R7 = mt0Var6.R();
                    if (R7 == w2Var2) {
                        R7 = new r10((byte) 5);
                        mt0Var6.m0(R7);
                    }
                    qz1.i(false, (ls0) R7, l8, false, a8, b4, null, lc2Var2, null, b91.D0, mt0Var6, 100663734, 712);
                    mt0Var6.p(true);
                    mt0Var6.p(true);
                } else {
                    mt0Var6.X();
                }
                return dc3Var;
            case 15:
                mt0 mt0Var7 = (mt0) obj;
                int intValue7 = ((Integer) obj2).intValue();
                if (mt0Var7.U(intValue7 & 1, (intValue7 & 3) != 2)) {
                    d51.a(kt1.d0(R.drawable.ic_close, mt0Var7), "Close", null, 0L, mt0Var7, 48, 12);
                } else {
                    mt0Var7.X();
                }
                return dc3Var;
            case 16:
                mt0 mt0Var8 = (mt0) obj;
                int intValue8 = ((Integer) obj2).intValue();
                if (mt0Var8.U(intValue8 & 1, (intValue8 & 3) != 2)) {
                    s63.b("Close Edit Mode", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var8, 6, 0, 262142);
                } else {
                    mt0Var8.X();
                }
                return dc3Var;
            case 17:
                mt0 mt0Var9 = (mt0) obj;
                int intValue9 = ((Integer) obj2).intValue();
                if (mt0Var9.U(intValue9 & 1, (intValue9 & 3) != 2)) {
                    d51.a(kt1.d0(R.drawable.ic_close, mt0Var9), null, null, 0L, mt0Var9, 48, 12);
                } else {
                    mt0Var9.X();
                }
                return dc3Var;
            case 18:
                mt0 mt0Var10 = (mt0) obj;
                int intValue10 = ((Integer) obj2).intValue();
                if (mt0Var10.U(intValue10 & 1, (intValue10 & 3) != 2)) {
                    d51.a(kt1.I(), "More options", null, 0L, mt0Var10, 48, 12);
                } else {
                    mt0Var10.X();
                }
                return dc3Var;
            case 19:
                mt0 mt0Var11 = (mt0) obj;
                int intValue11 = ((Integer) obj2).intValue();
                if (mt0Var11.U(intValue11 & 1, (intValue11 & 3) != 2)) {
                    d51.a(kt1.d0(R.drawable.ic_undo, mt0Var11), "Undo", null, 0L, mt0Var11, 48, 12);
                } else {
                    mt0Var11.X();
                }
                return dc3Var;
            case 20:
                mt0 mt0Var12 = (mt0) obj;
                int intValue12 = ((Integer) obj2).intValue();
                if (mt0Var12.U(intValue12 & 1, (intValue12 & 3) != 2)) {
                    d51.a(kt1.d0(R.drawable.ic_redo, mt0Var12), "Redo", null, 0L, mt0Var12, 48, 12);
                } else {
                    mt0Var12.X();
                }
                return dc3Var;
            case 21:
                mt0 mt0Var13 = (mt0) obj;
                int intValue13 = ((Integer) obj2).intValue();
                if (mt0Var13.U(intValue13 & 1, (intValue13 & 3) != 2)) {
                    d51.a(kt1.I(), "More actions", null, 0L, mt0Var13, 48, 12);
                } else {
                    mt0Var13.X();
                }
                return dc3Var;
            case 22:
                mt0 mt0Var14 = (mt0) obj;
                int intValue14 = ((Integer) obj2).intValue();
                if (mt0Var14.U(intValue14 & 1, (intValue14 & 3) != 2)) {
                    d51.a(kt1.d0(R.drawable.ic_arrow_left, mt0Var14), "Prev Wallpaper", null, 0L, mt0Var14, 48, 12);
                } else {
                    mt0Var14.X();
                }
                return dc3Var;
            case 23:
                mt0 mt0Var15 = (mt0) obj;
                int intValue15 = ((Integer) obj2).intValue();
                if (mt0Var15.U(intValue15 & 1, (intValue15 & 3) != 2)) {
                    s63.b("Prev Wallpaper", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 6, 0, 262142);
                } else {
                    mt0Var15.X();
                }
                return dc3Var;
            case 24:
                mt0 mt0Var16 = (mt0) obj;
                int intValue16 = ((Integer) obj2).intValue();
                if (mt0Var16.U(intValue16 & 1, (intValue16 & 3) != 2)) {
                    d51.a(kt1.d0(R.drawable.ic_arrow_left, mt0Var16), null, null, 0L, mt0Var16, 48, 12);
                } else {
                    mt0Var16.X();
                }
                return dc3Var;
            case 25:
                mt0 mt0Var17 = (mt0) obj;
                int intValue17 = ((Integer) obj2).intValue();
                if (mt0Var17.U(intValue17 & 1, (intValue17 & 3) != 2)) {
                    d51.a(kt1.d0(R.drawable.ic_arrow_right, mt0Var17), "Next Wallpaper", null, 0L, mt0Var17, 48, 12);
                } else {
                    mt0Var17.X();
                }
                return dc3Var;
            case 26:
                mt0 mt0Var18 = (mt0) obj;
                int intValue18 = ((Integer) obj2).intValue();
                if (mt0Var18.U(intValue18 & 1, (intValue18 & 3) != 2)) {
                    s63.b("Next Wallpaper", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var18, 6, 0, 262142);
                } else {
                    mt0Var18.X();
                }
                return dc3Var;
            case 27:
                mt0 mt0Var19 = (mt0) obj;
                int intValue19 = ((Integer) obj2).intValue();
                if (mt0Var19.U(intValue19 & 1, (intValue19 & 3) != 2)) {
                    d51.a(kt1.d0(R.drawable.ic_app, mt0Var19), "Open App", null, 0L, mt0Var19, 48, 12);
                } else {
                    mt0Var19.X();
                }
                return dc3Var;
            case 28:
                mt0 mt0Var20 = (mt0) obj;
                int intValue20 = ((Integer) obj2).intValue();
                if (mt0Var20.U(intValue20 & 1, (intValue20 & 3) != 2)) {
                    d51.a(kt1.d0(R.drawable.ic_arrow_right, mt0Var20), null, null, 0L, mt0Var20, 48, 12);
                } else {
                    mt0Var20.X();
                }
                return dc3Var;
            default:
                mt0 mt0Var21 = (mt0) obj;
                int intValue21 = ((Integer) obj2).intValue();
                if (mt0Var21.U(intValue21 & 1, (intValue21 & 3) != 2)) {
                    d51.a(kt1.d0(R.drawable.ic_add, mt0Var21), "Add Shape", null, 0L, mt0Var21, 48, 12);
                } else {
                    mt0Var21.X();
                }
                return dc3Var;
        }
        obj3.getClass();
        return dc3Var;
    }
}
