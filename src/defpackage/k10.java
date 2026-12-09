package defpackage;

import ai.onnxruntime.R;
import ai.onnxruntime.TensorInfo;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* loaded from: classes.dex */
public final /* synthetic */ class k10 implements qs0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ k10(byte b) {
        this.d = b;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        Object tm2Var;
        mt0 mt0Var;
        mt0 mt0Var2;
        byte b = this.d;
        w2 w2Var = r20.a;
        pk0 pk0Var = pk0.d;
        f12 f12Var = f12.a;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                mt0 mt0Var3 = (mt0) obj2;
                ((Integer) obj3).getClass();
                Context context = (Context) mt0Var3.j(AndroidCompositionLocals_androidKt.b);
                Object R = mt0Var3.R();
                if (R == w2Var) {
                    try {
                        tm2Var = new z8(ai.k0(context.getPackageManager().getApplicationIcon(context.getPackageName()), 192, 192, null));
                    } catch (Throwable th) {
                        tm2Var = new tm2(th);
                    }
                    R = (z8) (tm2Var instanceof tm2 ? null : tm2Var);
                    mt0Var3.m0(R);
                }
                z8 z8Var = (z8) R;
                i12 m = x2.m(jw2.c, ((rz) mt0Var3.j(tz.a)).p, xz1.O);
                e02 c = ho.c(y2.i, false);
                int hashCode = Long.hashCode(mt0Var3.T);
                pg2 l = mt0Var3.l();
                i12 O = ai.O(mt0Var3, m);
                l20.b.getClass();
                e30 e30Var = k20.b;
                mt0Var3.g0();
                if (mt0Var3.S) {
                    mt0Var3.k(e30Var);
                } else {
                    mt0Var3.p0();
                }
                kc kcVar = k20.f;
                bv1.N(kcVar, mt0Var3, c);
                kc kcVar2 = k20.e;
                bv1.N(kcVar2, mt0Var3, l);
                Integer valueOf = Integer.valueOf(hashCode);
                kc kcVar3 = k20.g;
                bv1.N(kcVar3, mt0Var3, valueOf);
                x6 x6Var = k20.h;
                bv1.G(mt0Var3, x6Var);
                kc kcVar4 = k20.d;
                bv1.N(kcVar4, mt0Var3, O);
                d00 a = b00.a(new mi(28.0f, true, new ji((byte) 1)), y2.r, mt0Var3, 54);
                int hashCode2 = Long.hashCode(mt0Var3.T);
                pg2 l2 = mt0Var3.l();
                i12 O2 = ai.O(mt0Var3, f12Var);
                mt0Var3.g0();
                if (mt0Var3.S) {
                    mt0Var3.k(e30Var);
                } else {
                    mt0Var3.p0();
                }
                bv1.N(kcVar, mt0Var3, a);
                bv1.N(kcVar2, mt0Var3, l2);
                d4.o(hashCode2, mt0Var3, kcVar3, mt0Var3, x6Var);
                bv1.N(kcVar4, mt0Var3, O2);
                if (z8Var != null) {
                    mt0Var3.d0(-2000044616);
                    bj.n(z8Var, null, tr.t(jw2.l(f12Var, 96.0f), ft0.b(28.0f)), null, mt0Var3, 48, 248);
                    mt0Var = mt0Var3;
                    mt0Var.p(false);
                } else {
                    mt0Var = mt0Var3;
                    mt0Var.d0(-1871701605);
                    mt0Var.p(false);
                }
                c91.a(jw2.l(f12Var, 56.0f), 0L, null, mt0Var, 6, 6);
                mt0Var.p(true);
                mt0Var.p(true);
                break;
            case 1:
                lo loVar = (lo) obj;
                mt0 mt0Var4 = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                if ((intValue & 6) == 0) {
                    intValue |= mt0Var4.f(loVar) ? 4 : 2;
                }
                if (!mt0Var4.U(intValue & 1, (intValue & 19) != 18)) {
                    mt0Var4.X();
                    break;
                } else {
                    nn0 nn0Var = jw2.c;
                    long b2 = kz.b(0.16f, kz.b);
                    h41 h41Var = xz1.O;
                    ho.a(x2.m(nn0Var, b2, h41Var), mt0Var4, 6);
                    ho.a(x2.m(tr.t(jw2.h(jw2.p(loVar.a(f12Var, y2.i), 11.0f), 2.5f), ft0.b(2.0f)), kz.c, h41Var), mt0Var4, 0);
                    break;
                }
            case 2:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                mt0 mt0Var5 = (mt0) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                if ((intValue2 & 6) == 0) {
                    intValue2 |= mt0Var5.g(booleanValue) ? 4 : 2;
                }
                if (!mt0Var5.U(intValue2 & 1, (intValue2 & 19) != 18)) {
                    mt0Var5.X();
                    break;
                } else {
                    nn0 nn0Var2 = jw2.c;
                    e02 c2 = ho.c(y2.i, false);
                    int hashCode3 = Long.hashCode(mt0Var5.T);
                    pg2 l3 = mt0Var5.l();
                    i12 O3 = ai.O(mt0Var5, nn0Var2);
                    l20.b.getClass();
                    e30 e30Var2 = k20.b;
                    mt0Var5.g0();
                    if (mt0Var5.S) {
                        mt0Var5.k(e30Var2);
                    } else {
                        mt0Var5.p0();
                    }
                    bv1.N(k20.f, mt0Var5, c2);
                    bv1.N(k20.e, mt0Var5, l3);
                    bv1.N(k20.g, mt0Var5, Integer.valueOf(hashCode3));
                    bv1.G(mt0Var5, k20.h);
                    bv1.N(k20.d, mt0Var5, O3);
                    if (booleanValue) {
                        mt0Var5.d0(108959025);
                        j60 j60Var = md2.a;
                        ho.a(x2.m(tr.t(jw2.l(f12Var, 22.0f), ft0.a), kz.c, xz1.O), mt0Var5, 6);
                        d51.a(he.C(), "Home page", jw2.l(f12Var, 16.0f), bj.f(4280295456L), mt0Var5, 3504, 0);
                        mt0Var2 = mt0Var5;
                        mt0Var2.p(false);
                    } else {
                        mt0Var2 = mt0Var5;
                        mt0Var2.d0(109264871);
                        j60 j60Var2 = md2.a;
                        i12 l4 = jw2.l(f12Var, 22.0f);
                        Object R2 = mt0Var2.R();
                        if (R2 == w2Var) {
                            R2 = new r10((byte) 10);
                            mt0Var2.m0(R2);
                        }
                        ho.a(q7.w(l4, (ls0) R2), mt0Var2, 0);
                        mt0Var2.p(false);
                    }
                    mt0Var2.p(true);
                    break;
                }
            case 3:
                lo loVar2 = (lo) obj;
                mt0 mt0Var6 = (mt0) obj2;
                int intValue3 = ((Integer) obj3).intValue();
                if ((intValue3 & 6) == 0) {
                    intValue3 |= mt0Var6.f(loVar2) ? 4 : 2;
                }
                if (!mt0Var6.U(intValue3 & 1, (intValue3 & 19) != 18)) {
                    mt0Var6.X();
                    break;
                } else {
                    nn0 nn0Var3 = jw2.c;
                    long b3 = kz.b(0.12f, kz.b);
                    h41 h41Var2 = xz1.O;
                    ho.a(x2.m(nn0Var3, b3, h41Var2), mt0Var6, 6);
                    sl slVar = y2.i;
                    i12 t = tr.t(jw2.h(jw2.p(loVar2.a(f12Var, slVar), 20.0f), 2.5f), ft0.b(2.0f));
                    long j = kz.c;
                    ho.a(x2.m(t, j, h41Var2), mt0Var6, 0);
                    ho.a(x2.m(tr.t(jw2.h(jw2.p(loVar2.a(f12Var, slVar), 2.5f), 20.0f), ft0.b(2.0f)), j, h41Var2), mt0Var6, 0);
                    break;
                }
            case 4:
                g02 g02Var = (g02) obj;
                int p0 = g02Var.p0(10.0f);
                int i = p0 << 1;
                hh2 f = ((zz1) obj2).f(t30.i(((s30) obj3).a, i, 0));
                break;
            case 5:
                g02 g02Var2 = (g02) obj;
                int p02 = g02Var2.p0(10.0f);
                int i2 = p02 << 1;
                hh2 f2 = ((zz1) obj2).f(t30.i(((s30) obj3).a, 0, i2));
                break;
            case 6:
                mt0 mt0Var7 = (mt0) obj2;
                int intValue4 = ((Integer) obj3).intValue();
                if (!mt0Var7.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                    mt0Var7.X();
                    break;
                } else {
                    s63.b("Awesome", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var7, 1572870, 0, 262078);
                    break;
                }
            case 7:
                ps0 ps0Var = (ps0) obj;
                mt0 mt0Var8 = (mt0) obj2;
                int intValue5 = ((Integer) obj3).intValue();
                if ((intValue5 & 6) == 0) {
                    intValue5 |= mt0Var8.h(ps0Var) ? 4 : 2;
                }
                if (!mt0Var8.U(intValue5 & 1, (intValue5 & 19) != 18)) {
                    mt0Var8.X();
                    break;
                } else {
                    ps0Var.g(mt0Var8, Integer.valueOf(intValue5 & 14));
                    break;
                }
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ps0 ps0Var2 = (ps0) obj;
                mt0 mt0Var9 = (mt0) obj2;
                int intValue6 = ((Integer) obj3).intValue();
                if ((intValue6 & 6) == 0) {
                    intValue6 |= mt0Var9.h(ps0Var2) ? 4 : 2;
                }
                if (!mt0Var9.U(intValue6 & 1, (intValue6 & 19) != 18)) {
                    mt0Var9.X();
                    break;
                } else {
                    ps0Var2.g(mt0Var9, Integer.valueOf(intValue6 & 14));
                    break;
                }
            case 9:
                ux2 ux2Var = (ux2) obj;
                mt0 mt0Var10 = (mt0) obj2;
                int intValue7 = ((Integer) obj3).intValue();
                if ((intValue7 & 6) == 0) {
                    intValue7 |= mt0Var10.f(ux2Var) ? 4 : 2;
                }
                if (!mt0Var10.U(intValue7 & 1, (intValue7 & 19) != 18)) {
                    mt0Var10.X();
                    break;
                } else {
                    bv1.e(ux2Var, null, null, mt0Var10, intValue7 & 14);
                    break;
                }
            case 10:
                mt0 mt0Var11 = (mt0) obj2;
                int intValue8 = ((Integer) obj3).intValue();
                if (!mt0Var11.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                    mt0Var11.X();
                    break;
                }
                break;
            case 11:
                i40 i40Var = (i40) obj;
                mt0 mt0Var12 = (mt0) obj2;
                int intValue9 = ((Integer) obj3).intValue();
                if ((intValue9 & 6) == 0) {
                    intValue9 |= mt0Var12.f(i40Var) ? 4 : 2;
                }
                if (!mt0Var12.U(intValue9 & 1, (intValue9 & 19) != 18)) {
                    mt0Var12.X();
                    break;
                } else {
                    ho.a(x2.m(jw2.h(jw2.f(b91.F(f12Var, 0.0f, l40.g, 1), 1.0f), l40.f), i40Var.c, xz1.O), mt0Var12, 0);
                    break;
                }
            case 12:
                mt0 mt0Var13 = (mt0) obj2;
                int intValue10 = ((Integer) obj3).intValue();
                if (!mt0Var13.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                    mt0Var13.X();
                    break;
                } else {
                    s63.b("Skip", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var13.j(wa3.a)).m, mt0Var13, 1572870, 0, 131006);
                    break;
                }
            case 13:
                mt0 mt0Var14 = (mt0) obj2;
                int intValue11 = ((Integer) obj3).intValue();
                if (!mt0Var14.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                    mt0Var14.X();
                    break;
                }
                break;
            case 14:
                mt0 mt0Var15 = (mt0) obj2;
                int intValue12 = ((Integer) obj3).intValue();
                if (!mt0Var15.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                    mt0Var15.X();
                    break;
                }
                break;
            case 15:
                mt0 mt0Var16 = (mt0) obj2;
                int intValue13 = ((Integer) obj3).intValue();
                if (!mt0Var16.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                    mt0Var16.X();
                    break;
                }
                break;
            case 16:
                mt0 mt0Var17 = (mt0) obj2;
                int intValue14 = ((Integer) obj3).intValue();
                if (!mt0Var17.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                    mt0Var17.X();
                    break;
                }
                break;
            case 17:
                mt0 mt0Var18 = (mt0) obj2;
                int intValue15 = ((Integer) obj3).intValue();
                if (!mt0Var18.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                    mt0Var18.X();
                    break;
                }
                break;
            case 18:
                mt0 mt0Var19 = (mt0) obj2;
                int intValue16 = ((Integer) obj3).intValue();
                if (!mt0Var19.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                    mt0Var19.X();
                    break;
                } else {
                    d51.a(kt1.d0(R.drawable.ic_icon, mt0Var19), "Icons & labels", jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                    break;
                }
            case 19:
                mt0 mt0Var20 = (mt0) obj2;
                int intValue17 = ((Integer) obj3).intValue();
                if (!mt0Var20.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                    mt0Var20.X();
                    break;
                }
                break;
            case 20:
                mt0 mt0Var21 = (mt0) obj2;
                int intValue18 = ((Integer) obj3).intValue();
                if (!mt0Var21.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                    mt0Var21.X();
                    break;
                }
                break;
            case 21:
                mt0 mt0Var22 = (mt0) obj2;
                int intValue19 = ((Integer) obj3).intValue();
                if (!mt0Var22.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                    mt0Var22.X();
                    break;
                } else {
                    d51.a(kt1.d0(R.drawable.ic_close, mt0Var22), "Disable Advanced Grid", jw2.l(f12Var, 20.0f), 0L, mt0Var22, 432, 8);
                    break;
                }
            case 22:
                mt0 mt0Var23 = (mt0) obj2;
                int intValue20 = ((Integer) obj3).intValue();
                if (!mt0Var23.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                    mt0Var23.X();
                    break;
                }
                break;
            case 23:
                mt0 mt0Var24 = (mt0) obj2;
                int intValue21 = ((Integer) obj3).intValue();
                if (!mt0Var24.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                    mt0Var24.X();
                    break;
                }
                break;
            case 24:
                mt0 mt0Var25 = (mt0) obj2;
                int intValue22 = ((Integer) obj3).intValue();
                if (!mt0Var25.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                    mt0Var25.X();
                    break;
                }
                break;
            case 25:
                mt0 mt0Var26 = (mt0) obj2;
                int intValue23 = ((Integer) obj3).intValue();
                if (!mt0Var26.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                    mt0Var26.X();
                    break;
                }
                break;
            case 26:
                mt0 mt0Var27 = (mt0) obj2;
                int intValue24 = ((Integer) obj3).intValue();
                if (!mt0Var27.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                    mt0Var27.X();
                    break;
                }
                break;
            case 27:
                mt0 mt0Var28 = (mt0) obj2;
                int intValue25 = ((Integer) obj3).intValue();
                if (!mt0Var28.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                    mt0Var28.X();
                    break;
                }
                break;
            case 28:
                mt0 mt0Var29 = (mt0) obj2;
                int intValue26 = ((Integer) obj3).intValue();
                if (!mt0Var29.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                    mt0Var29.X();
                    break;
                }
                break;
            default:
                mt0 mt0Var30 = (mt0) obj2;
                int intValue27 = ((Integer) obj3).intValue();
                if (!mt0Var30.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                    mt0Var30.X();
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
