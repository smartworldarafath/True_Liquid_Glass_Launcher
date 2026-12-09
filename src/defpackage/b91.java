package defpackage;

import ai.onnxruntime.R;
import ai.onnxruntime.TensorInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public abstract class b91 {
    public static final h10 A;
    public static final h10 A0;
    public static final float A1;
    public static final h10 B0;
    public static final gv2 B1;
    public static final h10 C;
    public static final h10 C0;
    public static final float C1;
    public static final h10 D;
    public static final h10 D0;
    public static final sz D1;
    public static final h10 E;
    public static final h10 E0;
    public static final float E1;
    public static final h10 F;
    public static final h10 F0;
    public static final float F1;
    public static final h10 G;
    public static final h10 G0;
    public static final gk0 G1;
    public static final h10 H;
    public static final h10 H0;
    public static final gk0 H1;
    public static final h10 I;
    public static final h10 I0;
    public static final sz I1;
    public static final h10 J;
    public static final h10 J0;
    public static final float J1;
    public static final h10 K;
    public static final h10 K0;
    public static final h10 L;
    public static final h10 L0;
    public static final h10 M;
    public static final h10 M0;
    public static final h10 N;
    public static final h10 N0;
    public static final h10 O;
    public static final h10 O0;
    public static final h10 P;
    public static final h10 P0;
    public static final h10 Q;
    public static final h10 Q0;
    public static final h10 R;
    public static final h10 R0;
    public static final h10 S;
    public static final h10 S0;
    public static final h10 T;
    public static final h10 T0;
    public static final h10 U;
    public static final gk0 U0;
    public static final h10 V;
    public static final gk0 V0;
    public static final h10 W;
    public static final o51 W0;
    public static final h10 X;
    public static final sz X0;
    public static final h10 Y;
    public static final sz Y0;
    public static final h10 Z;
    public static final float Z0;
    public static final h10 a0;
    public static final sz a1;
    public static final h10 b0;
    public static final float b1;
    public static final h10 c0;
    public static final sz c1;
    public static final h10 d0;
    public static zm2 d1;
    public static final h10 e0;
    public static final oa e1;
    public static final h10 f0;
    public static final sz f1;
    public static final h10 g;
    public static final h10 g0;
    public static final float g1;
    public static final h10 h;
    public static final h10 h0;
    public static final sz h1;
    public static final h10 i0;
    public static final float i1;
    public static final h10 j;
    public static final h10 j0;
    public static final sz j1;
    public static final h10 k0;
    public static final float k1;
    public static final h10 l0;
    public static final sz l1;
    public static final h10 m;
    public static final h10 m0;
    public static final sz m1;
    public static final h10 n;
    public static final h10 n0;
    public static final float n1;
    public static final h10 o;
    public static final h10 o0;
    public static final sz o1;
    public static final h10 p;
    public static final h10 p0;
    public static final StackTraceElement[] p1;
    public static final h10 q;
    public static final h10 q0;
    public static final sz q1;
    public static final h10 r;
    public static final h10 r0;
    public static final sz r1;
    public static final h10 s0;
    public static final sz s1;
    public static final h10 t;
    public static final h10 t0;
    public static final sz t1;
    public static final h10 u;
    public static final h10 u0;
    public static final float u1;
    public static final h10 v;
    public static final h10 v0;
    public static final sz v1;
    public static final h10 w;
    public static final h10 w0;
    public static final float w1;
    public static final h10 x;
    public static final h10 x0;
    public static final sz x1;
    public static final h10 y;
    public static final h10 y0;
    public static final float y1;
    public static final h10 z;
    public static final h10 z0;
    public static final sz z1;
    public static final q40[] a = new q40[0];
    public static final float[][] b = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] c = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] d = {95.047f, 100.0f, 108.883f};
    public static final double[][] e = {new double[]{0.41233895d, 0.35762064d, 0.18051042d}, new double[]{0.2126d, 0.7152d, 0.0722d}, new double[]{0.01932141d, 0.11916382d, 0.95034478d}};
    public static final double[][] f = {new double[]{3.2413774792388685d, -1.5376652402851851d, -0.49885366846268053d}, new double[]{-0.9691452513005321d, 1.8758853451067872d, 0.04156585616912061d}, new double[]{0.05562093689691305d, -0.20395524564742123d, 1.0571799111220335d}};
    public static final h10 i = new h10(-1590845936, false, new p10(18));
    public static final h10 k = new h10(2091844971, false, new s10(8));
    public static final h10 l = new h10(1168742600, false, new dv((byte) 10));
    public static final h10 s = new h10(-554399362, false, new p10(15));
    public static final h10 B = new h10(-1700704896, false, new p10(19));

    static {
        final byte b2 = 0;
        final byte b3 = 3;
        g = new h10(137355115, false, new k10(b2));
        final byte b4 = 17;
        h = new h10(486436761, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b5 = b4;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b5) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b5 = 27;
        j = new h10(2113761623, false, new p10(b5));
        final byte b6 = 13;
        m = new h10(741340352, false, new dv(b6));
        final byte b7 = 14;
        n = new h10(1154274260, false, new dv(b7));
        byte b8 = 16;
        o = new h10(-1183841295, false, new dv(b8));
        final byte b9 = 22;
        p = new h10(-2054013153, false, new dv(b9));
        final byte b10 = 28;
        q = new h10(-1641079245, false, new dv(b10));
        r = new h10(315772496, false, new p10(b6));
        t = new h10(-141465454, false, new p10(b8));
        u = new h10(1815386287, false, new p10(b4));
        final byte b11 = 20;
        v = new h10(2073101289, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b11;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b12 = 21;
        w = new h10(1000429406, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b12;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        x = new h10(1649664120, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b9;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b13 = 23;
        y = new h10(-977694379, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b13;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b14 = 24;
        z = new h10(166607855, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b14;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b15 = 25;
        A = new h10(-1890923949, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b15;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b16 = 26;
        C = new h10(832687716, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b16;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        D = new h10(-2042586455, false, new p10(b11));
        E = new h10(1596224141, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b5;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        F = new h10(-1279167774, false, new p10(b12));
        new h10(1557855982, false, new p10(b9));
        new h10(811458562, false, new p10(b13));
        new h10(1586547871, false, new p10(b14));
        new h10(1844106903, false, new p10(b15));
        new h10(1815724715, false, new p10(b16));
        new h10(-647758840, false, new p10(b10));
        final byte b17 = 29;
        G = new h10(844647081, false, new p10(b17));
        H = new h10(-1757825859, false, new s10(b2));
        final byte b18 = 1;
        I = new h10(1875988890, false, new s10(b18));
        J = new h10(-1286016622, false, new s10((byte) 2));
        K = new h10(1703421606, false, new s10(b3));
        L = new h10(1990983747, false, new s10((byte) 4));
        M = new h10(-1547635599, false, new s10((byte) 5));
        N = new h10(1441802629, false, new s10((byte) 6));
        O = new h10(1729364770, false, new s10((byte) 7));
        P = new h10(750614550, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b10;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        Q = new h10(1363363763, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b17;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        R = new h10(-1480462233, false, new t10(b2));
        S = new h10(-110804196, false, new t10(b18));
        T = new h10(-1428386096, false, new k10(b6));
        U = new h10(239684960, false, new k10(b7));
        V = new h10(-1273433428, false, new k10((byte) 15));
        W = new h10(-1074873578, false, new k10((byte) 16));
        X = new h10(2029992933, false, new k10((byte) 17));
        Y = new h10(1274121602, false, new k10((byte) 18));
        Z = new h10(521027996, false, new k10((byte) 19));
        a0 = new h10(116197405, false, new k10(b11));
        b0 = new h10(464460420, false, new k10(b12));
        c0 = new h10(-288633186, false, new k10(b9));
        final byte b19 = 12;
        d0 = new h10(1669114522, false, new dv(b19));
        e0 = new h10(-852570626, false, new k10(b13));
        f0 = new h10(-1534674801, false, new k10(b14));
        g0 = new h10(-1493752428, false, new k10(b15));
        h0 = new h10(1466692203, false, new k10((byte) 26));
        i0 = new h10(1607354367, false, new k10((byte) 27));
        j0 = new h10(293532238, false, new k10(b10));
        k0 = new h10(175621509, false, new k10(b17));
        l0 = new h10(-407779181, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b2;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        m0 = new h10(-738704822, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b18;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b20 = 2;
        n0 = new h10(450178443, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b20;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        o0 = new h10(-1838075510, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b3;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b21 = 4;
        p0 = new h10(-2030036607, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b21;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b22 = 5;
        q0 = new h10(837697226, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b22;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b23 = 6;
        r0 = new h10(645736129, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b23;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b24 = 7;
        s0 = new h10(712459777, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b24;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b25 = 8;
        t0 = new h10(921439288, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b25;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b26 = 9;
        u0 = new h10(1316551879, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b26;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b27 = 10;
        v0 = new h10(-413853701, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b27;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b28 = 11;
        w0 = new h10(-1909917838, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b28;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        x0 = new h10(458356398, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b19;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        y0 = new h10(-2071375003, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b6;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        z0 = new h10(1637422118, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b7;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b29 = 15;
        A0 = new h10(1478845257, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b29;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        final byte b30 = 16;
        B0 = new h10(-1847090702, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b30;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        new h10(-621646505, false, new dv((byte) 15));
        new h10(557797371, false, new dv((byte) 17));
        new h10(29313496, false, new dv((byte) 18));
        new h10(2104607812, false, new dv((byte) 19));
        new h10(905398238, false, new dv(b11));
        new h10(808721979, false, new dv(b12));
        new h10(1280687646, false, new dv(b13));
        new h10(1985606236, false, new dv(b14));
        new h10(503354966, false, new dv(b15));
        new h10(-177838959, false, new dv((byte) 26));
        new h10(-127847221, false, new dv((byte) 27));
        new h10(1497703696, false, new p10((byte) 9));
        new h10(120082599, false, new p10((byte) 10));
        new h10(569878014, false, new p10((byte) 11));
        final byte b31 = 18;
        C0 = new h10(-1010040758, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b31;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        new h10(-634608233, false, new p10(b19));
        final byte b32 = 19;
        D0 = new h10(-559179043, false, new qs0() { // from class: o10
            @Override // defpackage.qs0
            public final Object d(Object obj, Object obj2, Object obj3) {
                byte b52 = b32;
                f12 f12Var = f12.a;
                dc3 dc3Var = dc3.a;
                switch (b52) {
                    case 0:
                        mt0 mt0Var = (mt0) obj2;
                        int intValue = ((Integer) obj3).intValue();
                        if (!mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                            mt0Var.X();
                            break;
                        } else {
                            s63.b("Main Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var, 1572870, 24576, 245694);
                            break;
                        }
                    case 1:
                        mt0 mt0Var2 = (mt0) obj2;
                        int intValue2 = ((Integer) obj3).intValue();
                        if (!mt0Var2.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                            mt0Var2.X();
                            break;
                        } else {
                            s63.b("Dock Grid", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1572870, 24576, 245694);
                            break;
                        }
                    case 2:
                        mt0 mt0Var3 = (mt0) obj2;
                        int intValue3 = ((Integer) obj3).intValue();
                        if (!mt0Var3.U(intValue3 & 1, (intValue3 & 17) != 16)) {
                            mt0Var3.X();
                            break;
                        } else {
                            s63.b("Shapes", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var3, 1572870, 24576, 245694);
                            break;
                        }
                    case 3:
                        mt0 mt0Var4 = (mt0) obj2;
                        int intValue4 = ((Integer) obj3).intValue();
                        if (!mt0Var4.U(intValue4 & 1, (intValue4 & 17) != 16)) {
                            mt0Var4.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var4), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var4, 432, 8);
                            break;
                        }
                    case 4:
                        mt0 mt0Var5 = (mt0) obj2;
                        int intValue5 = ((Integer) obj3).intValue();
                        if (!mt0Var5.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                            mt0Var5.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var5), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var5, 432, 8);
                            break;
                        }
                    case 5:
                        mt0 mt0Var6 = (mt0) obj2;
                        int intValue6 = ((Integer) obj3).intValue();
                        if (!mt0Var6.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                            mt0Var6.X();
                            break;
                        } else {
                            s63.b("Icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var6, 1572870, 24576, 245694);
                            break;
                        }
                    case 6:
                        mt0 mt0Var7 = (mt0) obj2;
                        int intValue7 = ((Integer) obj3).intValue();
                        if (!mt0Var7.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                            mt0Var7.X();
                            break;
                        } else {
                            s63.b("Label", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var7, 1572870, 24576, 245694);
                            break;
                        }
                    case 7:
                        mt0 mt0Var8 = (mt0) obj2;
                        int intValue8 = ((Integer) obj3).intValue();
                        if (!mt0Var8.U(intValue8 & 1, (intValue8 & 17) != 16)) {
                            mt0Var8.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_save, mt0Var8), "Save", jw2.l(f12Var, 20.0f), 0L, mt0Var8, 432, 8);
                            break;
                        }
                    case TensorInfo.MAX_DIMENSIONS /* 8 */:
                        mt0 mt0Var9 = (mt0) obj2;
                        int intValue9 = ((Integer) obj3).intValue();
                        if (!mt0Var9.U(intValue9 & 1, (intValue9 & 17) != 16)) {
                            mt0Var9.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var9), "Minimize", jw2.l(f12Var, 20.0f), 0L, mt0Var9, 432, 8);
                            break;
                        }
                    case 9:
                        mt0 mt0Var10 = (mt0) obj2;
                        int intValue10 = ((Integer) obj3).intValue();
                        if (!mt0Var10.U(intValue10 & 1, (intValue10 & 17) != 16)) {
                            mt0Var10.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 1572870, 0, 262078);
                            qz1.g(mt0Var10, jw2.p(f12Var, 8.0f));
                            d51.a(kt1.d0(R.drawable.ic_expanded, mt0Var10), null, jw2.l(f12Var, 16.0f), 0L, mt0Var10, 432, 8);
                            break;
                        }
                    case 10:
                        mt0 mt0Var11 = (mt0) obj2;
                        int intValue11 = ((Integer) obj3).intValue();
                        if (!mt0Var11.U(intValue11 & 1, (intValue11 & 17) != 16)) {
                            mt0Var11.X();
                            break;
                        } else {
                            s63.b("Selected shape", null, 0L, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, ((ua3) mt0Var11.j(wa3.a)).n, mt0Var11, 6, 24960, 110590);
                            break;
                        }
                    case 11:
                        mt0 mt0Var12 = (mt0) obj2;
                        int intValue12 = ((Integer) obj3).intValue();
                        if (!mt0Var12.U(intValue12 & 1, (intValue12 & 17) != 16)) {
                            mt0Var12.X();
                            break;
                        } else {
                            s63.b("Dock", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, ((ua3) mt0Var12.j(wa3.a)).n, mt0Var12, 6, 24576, 114686);
                            break;
                        }
                    case 12:
                        mt0 mt0Var13 = (mt0) obj2;
                        int intValue13 = ((Integer) obj3).intValue();
                        if (!mt0Var13.U(intValue13 & 1, (intValue13 & 17) != 16)) {
                            mt0Var13.X();
                            break;
                        } else {
                            s63.b("Edit icon", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var13, 1572870, 0, 262078);
                            break;
                        }
                    case 13:
                        mt0 mt0Var14 = (mt0) obj2;
                        int intValue14 = ((Integer) obj3).intValue();
                        if (!mt0Var14.U(intValue14 & 1, (intValue14 & 17) != 16)) {
                            mt0Var14.X();
                            break;
                        } else {
                            s63.b("Icon Pack", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var14, 1572870, 0, 262078);
                            break;
                        }
                    case 14:
                        mt0 mt0Var15 = (mt0) obj2;
                        int intValue15 = ((Integer) obj3).intValue();
                        if (!mt0Var15.U(intValue15 & 1, (intValue15 & 17) != 16)) {
                            mt0Var15.X();
                            break;
                        } else {
                            s63.b("Reset", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var15, 1572870, 0, 262078);
                            break;
                        }
                    case 15:
                        mt0 mt0Var16 = (mt0) obj2;
                        int intValue16 = ((Integer) obj3).intValue();
                        if (!mt0Var16.U(intValue16 & 1, (intValue16 & 17) != 16)) {
                            mt0Var16.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_remove, mt0Var16), "Decrease", null, 0L, mt0Var16, 48, 12);
                            break;
                        }
                    case 16:
                        mt0 mt0Var17 = (mt0) obj2;
                        int intValue17 = ((Integer) obj3).intValue();
                        if (!mt0Var17.U(intValue17 & 1, (intValue17 & 17) != 16)) {
                            mt0Var17.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_add, mt0Var17), "Increase", null, 0L, mt0Var17, 48, 12);
                            break;
                        }
                    case 17:
                        mt0 mt0Var18 = (mt0) obj2;
                        int intValue18 = ((Integer) obj3).intValue();
                        if (!mt0Var18.U(intValue18 & 1, (intValue18 & 17) != 16)) {
                            mt0Var18.X();
                            break;
                        }
                        break;
                    case 18:
                        mt0 mt0Var19 = (mt0) obj2;
                        int intValue19 = ((Integer) obj3).intValue();
                        if (!mt0Var19.U(intValue19 & 1, (intValue19 & 17) != 16)) {
                            mt0Var19.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_col, mt0Var19), null, jw2.l(f12Var, 20.0f), 0L, mt0Var19, 432, 8);
                            break;
                        }
                    case 19:
                        mt0 mt0Var20 = (mt0) obj2;
                        int intValue20 = ((Integer) obj3).intValue();
                        if (!mt0Var20.U(intValue20 & 1, (intValue20 & 17) != 16)) {
                            mt0Var20.X();
                            break;
                        } else {
                            d51.a(kt1.d0(R.drawable.ic_top, mt0Var20), null, jw2.l(f12Var, 20.0f), 0L, mt0Var20, 432, 8);
                            break;
                        }
                    case 20:
                        mt0 mt0Var21 = (mt0) obj2;
                        int intValue21 = ((Integer) obj3).intValue();
                        if (!mt0Var21.U(intValue21 & 1, (intValue21 & 17) != 16)) {
                            mt0Var21.X();
                            break;
                        }
                        break;
                    case 21:
                        mt0 mt0Var22 = (mt0) obj2;
                        int intValue22 = ((Integer) obj3).intValue();
                        if (!mt0Var22.U(intValue22 & 1, (intValue22 & 17) != 16)) {
                            mt0Var22.X();
                            break;
                        } else {
                            s63.b("Layout", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var22, 1572870, 0, 262078);
                            break;
                        }
                    case 22:
                        mt0 mt0Var23 = (mt0) obj2;
                        int intValue23 = ((Integer) obj3).intValue();
                        if (!mt0Var23.U(intValue23 & 1, (intValue23 & 17) != 16)) {
                            mt0Var23.X();
                            break;
                        }
                        break;
                    case 23:
                        mt0 mt0Var24 = (mt0) obj2;
                        int intValue24 = ((Integer) obj3).intValue();
                        if (!mt0Var24.U(intValue24 & 1, (intValue24 & 17) != 16)) {
                            mt0Var24.X();
                            break;
                        } else {
                            s63.b("Visuals", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var24, 1572870, 0, 262078);
                            break;
                        }
                    case 24:
                        mt0 mt0Var25 = (mt0) obj2;
                        int intValue25 = ((Integer) obj3).intValue();
                        if (!mt0Var25.U(intValue25 & 1, (intValue25 & 17) != 16)) {
                            mt0Var25.X();
                            break;
                        }
                        break;
                    case 25:
                        mt0 mt0Var26 = (mt0) obj2;
                        int intValue26 = ((Integer) obj3).intValue();
                        if (!mt0Var26.U(intValue26 & 1, (intValue26 & 17) != 16)) {
                            mt0Var26.X();
                            break;
                        }
                        break;
                    case 26:
                        mt0 mt0Var27 = (mt0) obj2;
                        int intValue27 = ((Integer) obj3).intValue();
                        if (!mt0Var27.U(intValue27 & 1, (intValue27 & 17) != 16)) {
                            mt0Var27.X();
                            break;
                        }
                        break;
                    case 27:
                        mt0 mt0Var28 = (mt0) obj2;
                        int intValue28 = ((Integer) obj3).intValue();
                        if (!mt0Var28.U(intValue28 & 1, (intValue28 & 17) != 16)) {
                            mt0Var28.X();
                            break;
                        }
                        break;
                    case 28:
                        mt0 mt0Var29 = (mt0) obj2;
                        int intValue29 = ((Integer) obj3).intValue();
                        if (!mt0Var29.U(intValue29 & 1, (intValue29 & 17) != 16)) {
                            mt0Var29.X();
                            break;
                        }
                        break;
                    default:
                        mt0 mt0Var30 = (mt0) obj2;
                        int intValue30 = ((Integer) obj3).intValue();
                        if (!mt0Var30.U(intValue30 & 1, (intValue30 & 17) != 16)) {
                            mt0Var30.X();
                            break;
                        } else {
                            s63.b("No", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var30, 1572870, 0, 262078);
                            break;
                        }
                }
                return dc3Var;
            }
        });
        new h10(-143665552, false, new p10(b7));
        E0 = new h10(-395201665, false, new t10((byte) 6));
        F0 = new h10(697583617, false, new t10(b19));
        G0 = new h10(-1988474938, false, new s10(b10));
        H0 = new h10(-1442082297, false, new s10(b17));
        I0 = new h10(1467287699, false, new t10(b6));
        J0 = new h10(1355379477, false, new t10((byte) 7));
        K0 = new h10(-372930086, false, new s10(b13));
        L0 = new h10(1718599451, false, new s10(b14));
        M0 = new h10(1053860597, false, new t10((byte) 8));
        N0 = new h10(-1096873516, false, new t10((byte) 9));
        O0 = new h10(-608826410, false, new t10((byte) 10));
        P0 = new h10(1223916891, false, new s10(b15));
        Q0 = new h10(-679543204, false, new s10((byte) 26));
        R0 = new h10(1021523518, false, new t10((byte) 11));
        S0 = new h10(-1873839753, false, new s10((byte) 27));
        T0 = new h10(546141900, false, new x10((byte) 2));
        U0 = new gk0("UNDEFINED", b18);
        V0 = new gk0("REUSABLE_CLAIMED", b18);
        W0 = new o51(false);
        X0 = sz.q;
        sz szVar = sz.k;
        Y0 = szVar;
        Z0 = 0.1f;
        a1 = szVar;
        b1 = 0.38f;
        c1 = sz.j;
        e1 = new oa(b3);
        sz szVar2 = sz.k;
        f1 = szVar2;
        g1 = 0.38f;
        h1 = szVar2;
        i1 = 0.38f;
        j1 = szVar2;
        k1 = 0.38f;
        l1 = szVar2;
        sz szVar3 = sz.l;
        m1 = szVar3;
        n1 = 24.0f;
        o1 = szVar3;
        p1 = new StackTraceElement[0];
        q1 = sz.o;
        r1 = sz.q;
        sz szVar4 = sz.o;
        s1 = szVar4;
        sz szVar5 = sz.k;
        t1 = szVar5;
        u1 = 0.38f;
        v1 = szVar5;
        w1 = 0.38f;
        x1 = szVar5;
        y1 = 0.12f;
        z1 = szVar4;
        A1 = 44.0f;
        B1 = gv2.g;
        C1 = 4.0f;
        D1 = sz.q;
        E1 = 16.0f;
        F1 = 4.0f;
        G1 = new gk0("NONE", b18);
        H1 = new gk0("PENDING", b18);
        I1 = sz.l;
        J1 = 0.38f;
    }

    public static final i12 A(i12 i12Var, ls0 ls0Var) {
        return i12Var.d(new wa1(ls0Var, null));
    }

    public static final i12 B(i12 i12Var, ls0 ls0Var) {
        return i12Var.d(new wa1(null, ls0Var));
    }

    public static final i12 C(i12 i12Var, lc2 lc2Var) {
        return i12Var.d(new kc2(lc2Var));
    }

    public static final i12 D(i12 i12Var, float f2) {
        return i12Var.d(new ic2(f2, f2, f2, f2));
    }

    public static final i12 E(i12 i12Var, float f2, float f3) {
        return i12Var.d(new ic2(f2, f3, f2, f3));
    }

    public static i12 F(i12 i12Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return E(i12Var, f2, f3);
    }

    public static final i12 G(i12 i12Var, float f2, float f3, float f4, float f5) {
        return i12Var.d(new ic2(f2, f3, f4, f5));
    }

    public static i12 H(i12 i12Var, float f2, float f3, float f4, float f5, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f4 = 0.0f;
        }
        if ((i2 & 8) != 0) {
            f5 = 0.0f;
        }
        return G(i12Var, f2, f3, f4, f5);
    }

    public static final qq2 I(mt0 mt0Var) {
        Object[] objArr = new Object[0];
        boolean d2 = mt0Var.d(0);
        Object R2 = mt0Var.R();
        if (d2 || R2 == r20.a) {
            R2 = new wr1((byte) 22);
            mt0Var.m0(R2);
        }
        return (qq2) iu1.B(objArr, qq2.j, (as0) R2, mt0Var, 0);
    }

    public static final xv2 J(int i2, int i3, mt0 mt0Var) {
        Object R2 = mt0Var.R();
        Object obj = r20.a;
        if (R2 == obj) {
            R2 = new w((byte) 20);
            mt0Var.m0(R2);
        }
        Object obj2 = (ls0) R2;
        int i4 = i2 << 6;
        ja3 ja3Var = vv2.a;
        final float f2 = on.c;
        final float f3 = on.d;
        final t80 t80Var = (t80) mt0Var.j(f30.h);
        boolean f4 = mt0Var.f(t80Var) | mt0Var.c(f2);
        Object R3 = mt0Var.R();
        final byte b2 = 0;
        if (f4 || R3 == obj) {
            R3 = new as0() { // from class: tv2
                @Override // defpackage.as0
                public final Object b() {
                    float M2;
                    byte b3 = b2;
                    float f5 = f2;
                    t80 t80Var2 = t80Var;
                    switch (b3) {
                        case 0:
                            M2 = t80Var2.M(f5);
                            break;
                        default:
                            M2 = t80Var2.M(f5);
                            break;
                    }
                    return Float.valueOf(M2);
                }
            };
            mt0Var.m0(R3);
        }
        Object obj3 = (as0) R3;
        boolean f5 = mt0Var.f(t80Var) | mt0Var.c(f3);
        Object R4 = mt0Var.R();
        final byte b3 = 1;
        if (f5 || R4 == obj) {
            R4 = new as0() { // from class: tv2
                @Override // defpackage.as0
                public final Object b() {
                    float M2;
                    byte b32 = b3;
                    float f52 = f3;
                    t80 t80Var2 = t80Var;
                    switch (b32) {
                        case 0:
                            M2 = t80Var2.M(f52);
                            break;
                        default:
                            M2 = t80Var2.M(f52);
                            break;
                    }
                    return Float.valueOf(M2);
                }
            };
            mt0Var.m0(R4);
        }
        Object obj4 = (as0) R4;
        Object[] objArr = {Boolean.FALSE, obj2, true};
        h71 h71Var = new h71((Object) new np2((byte) 10), (Object) new pc2(obj3, obj4, obj2, (byte) 4), (byte) 26);
        boolean g2 = mt0Var.g(false) | mt0Var.f(obj3) | mt0Var.f(obj4);
        int i5 = (i4 & 896) ^ 384;
        yv2 yv2Var = yv2.f;
        boolean f6 = g2 | ((i5 > 256 && mt0Var.d(yv2Var.ordinal())) || (i4 & 384) == 256) | mt0Var.f(obj2) | mt0Var.g(true);
        Object R5 = mt0Var.R();
        if (f6 || R5 == obj) {
            Object ffVar = new ff(obj3, obj4, yv2Var, obj2, (byte) 11);
            mt0Var.m0(ffVar);
            R5 = ffVar;
        }
        return (xv2) iu1.B(objArr, h71Var, (as0) R5, mt0Var, 0);
    }

    public static final void K(q40 q40Var, Object obj) {
        if (!(q40Var instanceof p90)) {
            q40Var.l(obj);
            return;
        }
        p90 p90Var = (p90) q40Var;
        o50 o50Var = p90Var.g;
        r40 r40Var = p90Var.h;
        Throwable a2 = um2.a(obj);
        Object s00Var = a2 == null ? obj : new s00(a2, false);
        if (o50Var.l(r40Var.f())) {
            p90Var.i = s00Var;
            p90Var.f = 1;
            o50Var.f(r40Var.f(), p90Var);
            return;
        }
        ml0 a3 = r73.a();
        if (a3.f >= 4294967296L) {
            p90Var.i = s00Var;
            p90Var.f = 1;
            a3.q(p90Var);
            return;
        }
        a3.s(true);
        try {
            z91 z91Var = (z91) r40Var.f().j(y2.K);
            if (z91Var == null || z91Var.b()) {
                Object obj2 = p90Var.j;
                m50 f2 = r40Var.f();
                Object F2 = x2.F(f2, obj2);
                ac3 m02 = F2 != x2.X0 ? ai.m0(r40Var, f2, F2) : null;
                try {
                    r40Var.l(obj);
                } finally {
                    if (m02 == null || m02.k0()) {
                        x2.z(f2, F2);
                    }
                }
            } else {
                p90Var.l(bv1.l(z91Var.m()));
            }
            while (a3.y()) {
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    public static final i12 L(i12 i12Var, qq2 qq2Var, boolean z2, boolean z3, boolean z4, bc2 bc2Var) {
        i12 F2;
        hb2 hb2Var = hb2.d;
        hb2 hb2Var2 = z3 ? hb2Var : hb2.e;
        if (z4) {
            g42 g42Var = qq2Var.d;
            f12 f12Var = f12.a;
            F2 = i12Var.d(hb2Var2 == hb2Var ? tr.t(f12Var, h41.c) : tr.t(f12Var, h41.b)).d(new rq2(null, g42Var, hb2Var2, null, null, qq2Var, z2, true));
        } else {
            F2 = c91.F(i12Var, qq2Var, hb2Var2, bc2Var, z2, null, qq2Var.d, null);
        }
        return F2.d(new fr2(qq2Var, z3));
    }

    public static final xk0 M(r93 r93Var, ls0 ls0Var, Object obj, mt0 mt0Var) {
        mt0Var.b0(-422486745, r93Var);
        boolean g2 = r93Var.g();
        xk0 xk0Var = xk0.d;
        xk0 xk0Var2 = xk0.f;
        xk0 xk0Var3 = xk0.e;
        if (g2) {
            mt0Var.d0(-212166497);
            mt0Var.p(false);
            if (((Boolean) ls0Var.h(obj)).booleanValue()) {
                xk0Var = xk0Var3;
            } else if (((Boolean) ls0Var.h(r93Var.c())).booleanValue()) {
                xk0Var = xk0Var2;
            }
        } else {
            mt0Var.d0(-211892364);
            Object R2 = mt0Var.R();
            if (R2 == r20.a) {
                R2 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R2);
            }
            b52 b52Var = (b52) R2;
            if (((Boolean) ls0Var.h(r93Var.c())).booleanValue()) {
                b52Var.setValue(Boolean.TRUE);
            }
            if (((Boolean) ls0Var.h(obj)).booleanValue()) {
                xk0Var = xk0Var3;
            } else if (((Boolean) b52Var.getValue()).booleanValue()) {
                xk0Var = xk0Var2;
            }
            mt0Var.p(false);
        }
        mt0Var.p(false);
        return xk0Var;
    }

    public static final i12 N(i12 i12Var, boolean z2, g42 g42Var, pn2 pn2Var, boolean z3, qn2 qn2Var, ls0 ls0Var) {
        i12 d2;
        if (pn2Var != null) {
            d2 = new j83(z2, g42Var, pn2Var, z3, qn2Var, ls0Var);
        } else if (pn2Var == null) {
            d2 = new j83(z2, g42Var, null, z3, qn2Var, ls0Var);
        } else {
            f12 f12Var = f12.a;
            d2 = g42Var != null ? c61.a(f12Var, g42Var, pn2Var).d(new j83(z2, g42Var, null, z3, qn2Var, ls0Var)) : ai.u(f12Var, new yr2(pn2Var, z2, z3, qn2Var, ls0Var, (byte) 1));
        }
        return i12Var.d(d2);
    }

    public static final i12 O(as0 as0Var, pn2 pn2Var, qn2 qn2Var, m83 m83Var, boolean z2) {
        if (pn2Var != null) {
            return new ba3(m83Var, null, pn2Var, z2, qn2Var, as0Var);
        }
        if (pn2Var == null) {
            return new ba3(m83Var, null, null, z2, qn2Var, as0Var);
        }
        return ai.u(f12.a, new k83(as0Var, pn2Var, qn2Var, m83Var, z2));
    }

    public static i12 P(i12 i12Var, qq2 qq2Var, bc2 bc2Var, boolean z2, int i2) {
        if ((i2 & 4) != 0) {
            z2 = true;
        }
        return L(i12Var, qq2Var, z2, true, false, bc2Var);
    }

    public static i12 Q(i12 i12Var, qq2 qq2Var, boolean z2, int i2) {
        if ((i2 & 2) != 0) {
            z2 = true;
        }
        return L(i12Var, qq2Var, z2, true, true, null);
    }

    public static final void a(r93 r93Var, ls0 ls0Var, i12 i12Var, hl0 hl0Var, vl0 vl0Var, ps0 ps0Var, h10 h10Var, mt0 mt0Var, int i2) {
        int i3;
        int i4;
        int i5;
        s93 s93Var;
        ka3 ka3Var;
        Object obj;
        s93 s93Var2;
        r93 r93Var2;
        boolean z2;
        n93 n93Var;
        n93 n93Var2;
        n93 n93Var3;
        boolean z3;
        n93 n93Var4;
        boolean z4;
        n93 n93Var5;
        n93 n93Var6;
        n93 n93Var7;
        n93 n93Var8;
        hl0 hl0Var2;
        vl0 vl0Var2;
        h10 h10Var2 = h10Var;
        if2 if2Var = r93Var.d;
        mt0Var.e0(1912839215);
        if ((i2 & 6) == 0) {
            i3 = (mt0Var.f(r93Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= mt0Var.h(ls0Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= mt0Var.f(i12Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= mt0Var.f(hl0Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= mt0Var.f(vl0Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= mt0Var.h(ps0Var) ? 131072 : 65536;
        }
        int i6 = i3 | 1572864;
        if ((12582912 & i2) == 0) {
            i6 |= mt0Var.h(h10Var2) ? 8388608 : 4194304;
        }
        int i7 = i6;
        if (!mt0Var.U(i7 & 1, (4793491 & i7) != 4793490)) {
            mt0Var.X();
        } else if (((Boolean) ls0Var.h(if2Var.getValue())).booleanValue() || ((Boolean) ls0Var.h(r93Var.c())).booleanValue() || r93Var.g() || r93Var.d()) {
            mt0Var.d0(-232386135);
            int i8 = i7 & 14;
            int i9 = i8 | 48;
            int i10 = i9 & 14;
            boolean z5 = ((i10 ^ 6) > 4 && mt0Var.f(r93Var)) || (i9 & 6) == 4;
            Object R2 = mt0Var.R();
            boolean z6 = z5;
            Object obj2 = r20.a;
            if (z6 || R2 == obj2) {
                R2 = r93Var.c();
                mt0Var.m0(R2);
            }
            if (r93Var.g()) {
                R2 = r93Var.c();
            }
            mt0Var.d0(1844425648);
            xk0 M2 = M(r93Var, ls0Var, R2, mt0Var);
            mt0Var.p(false);
            Object value = if2Var.getValue();
            mt0Var.d0(1844425648);
            xk0 M3 = M(r93Var, ls0Var, value, mt0Var);
            mt0Var.p(false);
            int i11 = i10 | 3072;
            int i12 = (i11 & 14) ^ 6;
            boolean z7 = (i12 > 4 && mt0Var.f(r93Var)) || (i11 & 6) == 4;
            Object R3 = mt0Var.R();
            if (z7 || R3 == obj2) {
                c52 c52Var = new c52(M2);
                i4 = i7;
                StringBuilder sb = new StringBuilder();
                i5 = i11;
                sb.append(r93Var.c);
                sb.append(" > EnterExitTransition");
                R3 = new r93(c52Var, r93Var, sb.toString());
                mt0Var.m0(R3);
            } else {
                i4 = i7;
                i5 = i11;
            }
            r93 r93Var3 = (r93) R3;
            boolean f2 = ((i12 > 4 && mt0Var.f(r93Var)) || (i5 & 6) == 4) | mt0Var.f(r93Var3);
            Object R4 = mt0Var.R();
            if (f2 || R4 == obj2) {
                R4 = new qc2(r93Var, r93Var3, (byte) 17);
                mt0Var.m0(R4);
            }
            x2.c(r93Var3, (ls0) R4, mt0Var);
            if (r93Var.g()) {
                r93Var3.j(M2, M3);
            } else {
                r93Var3.k(M3);
                r93Var3.k.setValue(Boolean.FALSE);
            }
            ka3 ka3Var2 = cl0.a;
            boolean f3 = mt0Var.f(r93Var3);
            Object R5 = mt0Var.R();
            if (f3 || R5 == obj2) {
                R5 = ct1.J(hl0Var);
                mt0Var.m0(R5);
            }
            b52 b52Var = (b52) R5;
            Object c2 = r93Var3.c();
            if2 if2Var2 = r93Var3.d;
            Object value2 = if2Var2.getValue();
            xk0 xk0Var = xk0.e;
            if (c2 == value2 && r93Var3.c() == xk0Var) {
                if (r93Var3.g()) {
                    b52Var.setValue(hl0Var);
                } else {
                    b52Var.setValue(hl0.b);
                }
            } else if (if2Var2.getValue() == xk0Var) {
                b52Var.setValue(((hl0) b52Var.getValue()).a(hl0Var));
            }
            hl0 hl0Var3 = (hl0) b52Var.getValue();
            boolean f4 = mt0Var.f(r93Var3);
            Object R6 = mt0Var.R();
            if (f4 || R6 == obj2) {
                R6 = ct1.J(vl0Var);
                mt0Var.m0(R6);
            }
            b52 b52Var2 = (b52) R6;
            if (r93Var3.c() == if2Var2.getValue() && r93Var3.c() == xk0Var) {
                if (r93Var3.g()) {
                    b52Var2.setValue(vl0Var);
                } else {
                    b52Var2.setValue(vl0.b);
                }
            } else if (if2Var2.getValue() != xk0Var) {
                b52Var2.setValue(((vl0) b52Var2.getValue()).a(vl0Var));
            }
            vl0 vl0Var3 = (vl0) b52Var2.getValue();
            Object Q2 = ct1.Q(ps0Var, mt0Var);
            Object g2 = ps0Var.g(r93Var3.c(), if2Var2.getValue());
            boolean f5 = mt0Var.f(r93Var3) | mt0Var.f(Q2);
            Object R7 = mt0Var.R();
            q40 q40Var = null;
            if (f5 || R7 == obj2) {
                R7 = new e0(r93Var3, Q2, q40Var, (byte) 5);
                mt0Var.m0(R7);
            }
            b52 G2 = jv1.G((ps0) R7, mt0Var, g2);
            Object c3 = r93Var3.c();
            xk0 xk0Var2 = xk0.f;
            if (c3 == xk0Var2 && if2Var2.getValue() == xk0Var2 && ((Boolean) G2.getValue()).booleanValue()) {
                mt0Var.d0(-229368781);
                mt0Var.p(false);
                z2 = false;
            } else {
                mt0Var.d0(-230699766);
                boolean z8 = i8 == 4;
                Object R8 = mt0Var.R();
                if (z8 || R8 == obj2) {
                    R8 = new ud();
                    mt0Var.m0(R8);
                }
                ud udVar = (ud) R8;
                ka3 ka3Var3 = xz1.h0;
                Object R9 = mt0Var.R();
                if (R9 == obj2) {
                    R9 = e30.p;
                    mt0Var.m0(R9);
                }
                as0 as0Var = (as0) R9;
                mt0Var.d0(-167964673);
                mt0Var.p(false);
                mt0Var.d0(-167961890);
                mt0Var.p(false);
                s93 s93Var3 = hl0Var3.a;
                s93 s93Var4 = vl0Var3.a;
                mw2 mw2Var = s93Var3.b;
                ur urVar = s93Var3.c;
                boolean z9 = (mw2Var == null && s93Var4.b == null) ? false : true;
                boolean z10 = (urVar == null && s93Var4.c == null) ? false : true;
                if (z9) {
                    mt0Var.d0(-911488127);
                    Object R10 = mt0Var.R();
                    if (R10 == obj2) {
                        R10 = "Built-in slide";
                        mt0Var.m0("Built-in slide");
                    }
                    String str = (String) R10;
                    obj = obj2;
                    s93Var = s93Var3;
                    s93Var2 = s93Var4;
                    r93Var2 = r93Var3;
                    z2 = false;
                    n93 l2 = iu1.l(r93Var2, ka3Var3, str, mt0Var, 384, 0);
                    ka3Var = ka3Var3;
                    mt0Var.p(false);
                    n93Var = l2;
                } else {
                    s93Var = s93Var3;
                    ka3Var = ka3Var3;
                    obj = obj2;
                    s93Var2 = s93Var4;
                    r93Var2 = r93Var3;
                    z2 = false;
                    mt0Var.d0(-911382324);
                    mt0Var.p(false);
                    n93Var = null;
                }
                if (z10) {
                    mt0Var.d0(-911290533);
                    ka3 ka3Var4 = xz1.i0;
                    Object R11 = mt0Var.R();
                    if (R11 == obj) {
                        R11 = "Built-in shrink/expand";
                        mt0Var.m0("Built-in shrink/expand");
                    }
                    n93 l3 = iu1.l(r93Var2, ka3Var4, (String) R11, mt0Var, 384, 0);
                    mt0Var.p(z2);
                    n93Var2 = l3;
                } else {
                    mt0Var.d0(-911179709);
                    mt0Var.p(z2);
                    n93Var2 = null;
                }
                if (z10) {
                    mt0Var.d0(-911106083);
                    Object R12 = mt0Var.R();
                    if (R12 == obj) {
                        R12 = "Built-in InterruptionHandlingOffset";
                        mt0Var.m0("Built-in InterruptionHandlingOffset");
                    }
                    n93 l4 = iu1.l(r93Var2, ka3Var, (String) R12, mt0Var, 384, 0);
                    mt0Var.p(z2);
                    n93Var3 = l4;
                } else {
                    mt0Var.d0(-910935677);
                    mt0Var.p(z2);
                    n93Var3 = null;
                }
                boolean z11 = !z10;
                float[] fArr = wz.a;
                mt0Var.d0(-910130296);
                mt0Var.p(z2);
                ka3 ka3Var5 = xz1.b0;
                boolean z12 = (s93Var.a == null && s93Var2.a == null) ? z2 : true;
                boolean z13 = (s93Var.d == null && s93Var2.d == null) ? z2 : true;
                if (z12) {
                    mt0Var.d0(-703879421);
                    Object R13 = mt0Var.R();
                    if (R13 == obj) {
                        R13 = "Built-in alpha";
                        mt0Var.m0("Built-in alpha");
                    }
                    String str2 = (String) R13;
                    z3 = z11;
                    n93 l5 = iu1.l(r93Var2, ka3Var5, str2, mt0Var, 384, 0);
                    mt0Var.p(z2);
                    n93Var4 = l5;
                } else {
                    z3 = z11;
                    mt0Var.d0(-703709976);
                    mt0Var.p(z2);
                    n93Var4 = null;
                }
                if (z13) {
                    mt0Var.d0(-703642333);
                    Object R14 = mt0Var.R();
                    if (R14 == obj) {
                        R14 = "Built-in scale";
                        mt0Var.m0("Built-in scale");
                    }
                    z4 = z13;
                    n93Var5 = n93Var4;
                    n93 l6 = iu1.l(r93Var2, ka3Var5, (String) R14, mt0Var, 384, 0);
                    mt0Var.p(z2);
                    n93Var6 = l6;
                } else {
                    z4 = z13;
                    n93Var5 = n93Var4;
                    mt0Var.d0(-703472888);
                    mt0Var.p(z2);
                    n93Var6 = null;
                }
                if (z4) {
                    mt0Var.d0(-703395232);
                    n93Var7 = n93Var6;
                    n93Var8 = iu1.l(r93Var2, cl0.a, "TransformOriginInterruptionHandling", mt0Var, 384, 0);
                    mt0Var.p(z2);
                } else {
                    n93Var7 = n93Var6;
                    mt0Var.d0(-703222904);
                    mt0Var.p(z2);
                    n93Var8 = null;
                }
                boolean h2 = mt0Var.h(n93Var5) | mt0Var.f(hl0Var3) | mt0Var.f(vl0Var3) | mt0Var.h(n93Var7) | mt0Var.f(r93Var2) | mt0Var.h(n93Var8);
                Object R15 = mt0Var.R();
                if (h2 || R15 == obj) {
                    hl0Var2 = hl0Var3;
                    vl0Var2 = vl0Var3;
                    R15 = new zk0(n93Var5, n93Var7, r93Var2, hl0Var2, vl0Var2, n93Var8);
                    mt0Var.m0(R15);
                } else {
                    hl0Var2 = hl0Var3;
                    vl0Var2 = vl0Var3;
                }
                zk0 zk0Var = (zk0) R15;
                boolean g3 = mt0Var.g(z3) | mt0Var.f(as0Var);
                Object R16 = mt0Var.R();
                if (g3 || R16 == obj) {
                    R16 = new bl0(as0Var, z3);
                    mt0Var.m0(R16);
                }
                f12 f12Var = f12.a;
                i12 d2 = s(f12Var, (ls0) R16).d(new yk0(r93Var2, n93Var2, n93Var3, n93Var, hl0Var2, vl0Var2, as0Var, zk0Var)).d(f12Var);
                mt0Var.d0(-7404393);
                mt0Var.p(z2);
                i12 d3 = i12Var.d(d2.d(f12Var));
                Object R17 = mt0Var.R();
                if (R17 == obj) {
                    R17 = new ld(udVar);
                    mt0Var.m0(R17);
                }
                ld ldVar = (ld) R17;
                int hashCode = Long.hashCode(mt0Var.T);
                pg2 l7 = mt0Var.l();
                i12 O2 = ai.O(mt0Var, d3);
                l20.b.getClass();
                as0 as0Var2 = k20.b;
                mt0Var.g0();
                if (mt0Var.S) {
                    mt0Var.k(as0Var2);
                } else {
                    mt0Var.p0();
                }
                bv1.N(k20.f, mt0Var, ldVar);
                bv1.N(k20.e, mt0Var, l7);
                bv1.x(mt0Var, Integer.valueOf(hashCode), k20.g);
                bv1.G(mt0Var, k20.h);
                bv1.N(k20.d, mt0Var, O2);
                h10Var2 = h10Var;
                h10Var2.d(udVar, mt0Var, Integer.valueOf((i4 >> 18) & 112));
                mt0Var.p(true);
                mt0Var.p(z2);
            }
            mt0Var.p(z2);
        } else {
            mt0Var.d0(-229362829);
            mt0Var.p(false);
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new qd(r93Var, ls0Var, i12Var, hl0Var, vl0Var, ps0Var, h10Var2, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(boolean r23, defpackage.i12 r24, defpackage.hl0 r25, defpackage.vl0 r26, java.lang.String r27, defpackage.h10 r28, defpackage.mt0 r29, int r30, int r31) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b91.b(boolean, i12, hl0, vl0, java.lang.String, h10, mt0, int, int):void");
    }

    public static final void c(boolean z2, i12 i12Var, hl0 hl0Var, vl0 vl0Var, String str, h10 h10Var, mt0 mt0Var, int i2, int i3) {
        i12 i12Var2;
        hl0 hl0Var2;
        vl0 vl0Var2;
        String str2;
        int i4;
        mt0Var.e0(1799879339);
        int i5 = (mt0Var.g(z2) ? 32 : 16) | i2;
        int i6 = i5 | 384;
        int i7 = i3 & 4;
        if (i7 != 0) {
            i6 = i5 | 3456;
        } else if ((i2 & 3072) == 0) {
            i6 |= mt0Var.f(hl0Var) ? 2048 : 1024;
        }
        int i8 = i3 & 8;
        if (i8 != 0) {
            i6 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i6 |= mt0Var.f(vl0Var) ? 16384 : 8192;
        }
        int i9 = i6 | 196608;
        if (mt0Var.U(i9 & 1, (599185 & i9) != 599184)) {
            if (i7 != 0) {
                hl0Var2 = cl0.b(null, 3).a(cl0.a(null, 15));
                i4 = i8;
            } else {
                i4 = i8;
                hl0Var2 = hl0Var;
            }
            vl0Var2 = i4 != 0 ? cl0.c(null, 3).a(cl0.f(null, 15)) : vl0Var;
            r93 J2 = iu1.J(Boolean.valueOf(z2), "AnimatedVisibility", mt0Var, ((i9 >> 3) & 14) | 48, 0);
            Object R2 = mt0Var.R();
            if (R2 == r20.a) {
                R2 = x6.u;
                mt0Var.m0(R2);
            }
            i12Var2 = f12.a;
            d(J2, (ls0) R2, i12Var2, hl0Var2, vl0Var2, h10Var, mt0Var, 432 | (i9 & 7168) | (i9 & 57344) | 196608);
            str2 = "AnimatedVisibility";
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
            hl0Var2 = hl0Var;
            vl0Var2 = vl0Var;
            str2 = str;
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new rd(z2, i12Var2, hl0Var2, vl0Var2, str2, h10Var, i2, i3, (byte) 1);
        }
    }

    public static final void d(r93 r93Var, ls0 ls0Var, i12 i12Var, hl0 hl0Var, vl0 vl0Var, h10 h10Var, mt0 mt0Var, int i2) {
        int i3;
        hl0 hl0Var2;
        vl0 vl0Var2;
        h10 h10Var2;
        mt0Var.e0(1706321816);
        if ((i2 & 6) == 0) {
            i3 = (mt0Var.f(r93Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= mt0Var.h(ls0Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= mt0Var.f(i12Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            hl0Var2 = hl0Var;
            i3 |= mt0Var.f(hl0Var2) ? 2048 : 1024;
        } else {
            hl0Var2 = hl0Var;
        }
        if ((i2 & 24576) == 0) {
            vl0Var2 = vl0Var;
            i3 |= mt0Var.f(vl0Var2) ? 16384 : 8192;
        } else {
            vl0Var2 = vl0Var;
        }
        if ((i2 & 196608) == 0) {
            h10Var2 = h10Var;
            i3 |= mt0Var.h(h10Var2) ? 131072 : 65536;
        } else {
            h10Var2 = h10Var;
        }
        if (mt0Var.U(i3 & 1, (74899 & i3) != 74898)) {
            int i4 = i3 & 112;
            int i5 = i3 & 14;
            boolean z2 = (i4 == 32) | (i5 == 4);
            Object R2 = mt0Var.R();
            w2 w2Var = r20.a;
            if (z2 || R2 == w2Var) {
                R2 = new sd(ls0Var, r93Var);
                mt0Var.m0(R2);
            }
            i12 A2 = c91.A(i12Var, (qs0) R2);
            Object R3 = mt0Var.R();
            if (R3 == w2Var) {
                R3 = kc.n;
                mt0Var.m0(R3);
            }
            a(r93Var, ls0Var, A2, hl0Var2, vl0Var2, (ps0) R3, h10Var2, mt0Var, i5 | 196608 | i4 | (i3 & 7168) | (57344 & i3) | ((i3 << 6) & 29360128));
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new bd(r93Var, ls0Var, i12Var, hl0Var, vl0Var, h10Var, i2);
        }
    }

    public static final void e(final h10 h10Var, i12 i12Var, final bo boVar, final float f2, float f3, final zu2 zu2Var, final long j2, final long j3, final float f4, final h10 h10Var2, final boolean z2, h10 h10Var3, final long j4, long j5, final h10 h10Var4, mt0 mt0Var, final int i2) {
        i12 i12Var2;
        final float f5;
        final h10 h10Var5;
        final long j6;
        final h10 h10Var6;
        long a2;
        final float f6;
        mt0Var.e0(920075480);
        int i3 = i2 | 48 | (mt0Var.f(boVar) ? 256 : 128) | (mt0Var.c(f2) ? 2048 : 1024) | 24576 | (mt0Var.e(j3) ? 8388608 : 4194304);
        if (mt0Var.U(i3 & 1, ((306783379 & i3) == 306783378 && (((mt0Var.g(z2) ? ' ' : (char) 16) | 28038) & 599187) == 599186) ? false : true)) {
            mt0Var.Z();
            if ((i2 & 1) == 0 || mt0Var.C()) {
                float f7 = on.b;
                h10Var6 = xz1.i;
                a2 = tz.a(j4, mt0Var);
                f6 = f7;
                i12Var2 = f12.a;
            } else {
                mt0Var.X();
                i12Var2 = i12Var;
                f6 = f3;
                h10Var6 = h10Var3;
                a2 = j5;
            }
            mt0Var.q();
            i12 m2 = x2.m(i12Var2.d(jw2.c), j4, xz1.O);
            e02 c2 = ho.c(y2.e, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O2 = ai.O(mt0Var, m2);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, c2);
            bv1.N(k20.e, mt0Var, l2);
            kc kcVar = k20.g;
            if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode))) {
                d4.n(hashCode, mt0Var, hashCode, kcVar);
            }
            bv1.N(k20.d, mt0Var, O2);
            bj.h(y30.a.a(new kz(a2)), bj.Z(999829022, new ps0() { // from class: vn
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    mt0 mt0Var2 = (mt0) obj;
                    int intValue = ((Integer) obj2).intValue();
                    byte b2 = 1;
                    if (mt0Var2.U(intValue & 1, (intValue & 3) != 2)) {
                        bo boVar2 = bo.this;
                        xv2 xv2Var = boVar2.a;
                        h10 h10Var7 = h10Var4;
                        float f8 = f2;
                        h10 Z2 = bj.Z(-519581786, new z3(h10Var7, f8, b2), mt0Var2);
                        h10 Z3 = bj.Z(-815624571, new rn(boVar2, f8, f6, z2, zu2Var, j2, j3, f4, h10Var2, h10Var), mt0Var2);
                        h10 Z4 = bj.Z(-1111667356, new g(h10Var6, boVar2, (byte) 6), mt0Var2);
                        boolean f9 = mt0Var2.f(boVar2);
                        Object R2 = mt0Var2.R();
                        if (f9 || R2 == r20.a) {
                            R2 = new f5(boVar2, (byte) 5);
                            mt0Var2.m0(R2);
                        }
                        b91.f(Z2, Z3, Z4, (as0) R2, xv2Var, mt0Var2, 3504);
                    } else {
                        mt0Var2.X();
                    }
                    return dc3.a;
                }
            }, mt0Var), mt0Var, 56);
            mt0Var.p(true);
            f5 = f6;
            h10Var5 = h10Var6;
            j6 = a2;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
            f5 = f3;
            h10Var5 = h10Var3;
            j6 = j5;
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            final i12 i12Var3 = i12Var2;
            u2.d = new ps0(i12Var3, boVar, f2, f5, zu2Var, j2, j3, f4, h10Var2, z2, h10Var5, j4, j6, h10Var4, i2) { // from class: wn
                public final /* synthetic */ i12 e;
                public final /* synthetic */ bo f;
                public final /* synthetic */ float g;
                public final /* synthetic */ float h;
                public final /* synthetic */ zu2 i;
                public final /* synthetic */ long j;
                public final /* synthetic */ long k;
                public final /* synthetic */ float l;
                public final /* synthetic */ h10 m;
                public final /* synthetic */ boolean n;
                public final /* synthetic */ h10 o;
                public final /* synthetic */ long p;
                public final /* synthetic */ long q;
                public final /* synthetic */ h10 r;

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g02 = qz1.g0(907739143);
                    b91.e(h10.this, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, (mt0) obj, g02);
                    return dc3.a;
                }
            };
        }
    }

    public static final void f(h10 h10Var, h10 h10Var2, h10 h10Var3, as0 as0Var, xv2 xv2Var, mt0 mt0Var, int i2) {
        mt0Var.e0(-1217723575);
        int i3 = (mt0Var.h(null) ? 4 : 2) | i2 | (mt0Var.h(as0Var) ? 16384 : 8192) | (mt0Var.f(xv2Var) ? 131072 : 65536);
        if (mt0Var.U(i3 & 1, (74899 & i3) != 74898)) {
            List H2 = zi.H(xz1.j, h10Var, h10Var2, h10Var3);
            boolean z2 = ((458752 & i3) == 131072) | ((i3 & 57344) == 16384);
            Object R2 = mt0Var.R();
            Object obj = r20.a;
            if (z2 || R2 == obj) {
                R2 = new yn(xv2Var, as0Var);
                mt0Var.m0(R2);
            }
            k32 k32Var = (k32) R2;
            h10 h10Var4 = new h10(1271844412, true, new o0(H2, (byte) 6));
            boolean f2 = mt0Var.f(k32Var);
            Object R3 = mt0Var.R();
            if (f2 || R3 == obj) {
                R3 = new l32(k32Var);
                mt0Var.m0(R3);
            }
            e02 e02Var = (e02) R3;
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O2 = ai.O(mt0Var, f12.a);
            l20.b.getClass();
            as0 as0Var2 = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(as0Var2);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, e02Var);
            bv1.N(k20.e, mt0Var, l2);
            kc kcVar = k20.g;
            if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode))) {
                d4.n(hashCode, mt0Var, hashCode, kcVar);
            }
            bv1.N(k20.d, mt0Var, O2);
            h10Var4.g(mt0Var, 0);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new p((byte) 3, i2, h10Var, h10Var2, h10Var3, as0Var, xv2Var);
        }
    }

    public static final n03 g(Object obj) {
        if (obj == null) {
            obj = c91.p;
        }
        return new n03(obj);
    }

    public static final lc2 h() {
        return new lc2(16.0f, 8.0f, 16.0f, 8.0f);
    }

    public static lc2 i(float f2, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        return new lc2(f2, 0.0f, f2, 0.0f);
    }

    public static lc2 j(float f2, float f3, float f4, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i2 & 8) != 0) {
            f4 = 0.0f;
        }
        return new lc2(f2, 0.0f, f3, f4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v27, types: [i12] */
    public static final void k(xv2 xv2Var, float f2, float f3, boolean z2, zu2 zu2Var, long j2, long j3, float f4, h10 h10Var, h10 h10Var2, mt0 mt0Var, int i2) {
        boolean z3;
        float f5;
        f12 f12Var;
        mt0Var.e0(-2108849428);
        int i3 = i2 | (mt0Var.f(xv2Var) ? 4 : 2) | (mt0Var.c(f2) ? 32 : 16) | (mt0Var.c(f3) ? 256 : 128) | (mt0Var.g(z2) ? 2048 : 1024) | (mt0Var.f(zu2Var) ? 16384 : 8192) | (mt0Var.e(j2) ? 131072 : 65536) | (mt0Var.e(j3) ? 1048576 : 524288) | (mt0Var.c(0.0f) ? 8388608 : 4194304) | (mt0Var.c(f4) ? 67108864 : 33554432) | (mt0Var.h(h10Var) ? 536870912 : 268435456);
        if (mt0Var.U(i3 & 1, ((i3 & 306783379) == 306783378 && ((mt0Var.h(h10Var2) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            u22 u22Var = u22.d;
            a03 K2 = iu1.K(u22Var, mt0Var);
            a03 K3 = iu1.K(u22Var, mt0Var);
            a03 K4 = iu1.K(u22.g, mt0Var);
            int i4 = i3 & 14;
            boolean h2 = (i4 == 4) | mt0Var.h(K3) | mt0Var.h(K4) | mt0Var.h(K2);
            Object R2 = mt0Var.R();
            w2 w2Var = r20.a;
            if (h2 || R2 == w2Var) {
                z3 = false;
                f5 = 0.0f;
                ff ffVar = new ff(xv2Var, K3, K4, K2, (byte) 4);
                mt0Var.m0(ffVar);
                R2 = ffVar;
            } else {
                z3 = false;
                f5 = 0.0f;
            }
            x2.k((as0) R2, mt0Var);
            Object R3 = mt0Var.R();
            if (R3 == w2Var) {
                R3 = x2.p(mt0Var);
                mt0Var.m0(R3);
            }
            v50 v50Var = (v50) R3;
            float M2 = ((t80) mt0Var.j(f30.h)).M(f2);
            f12 f12Var2 = f12.a;
            if (z2) {
                mt0Var.d0(2049456610);
                boolean f6 = mt0Var.f(xv2Var.c);
                Object R4 = mt0Var.R();
                if (f6 || R4 == w2Var) {
                    e eVar = new e((Object) v50Var, (Object) xv2Var, (byte) 16);
                    ja3 ja3Var = vv2.a;
                    R4 = new uv2(xv2Var, eVar);
                    mt0Var.m0(R4);
                }
                ?? y2 = y(f12Var2, (s62) R4, null);
                mt0Var.p(z3);
                f12Var = y2;
            } else {
                mt0Var.d0(2049851798);
                mt0Var.p(z3);
                f12Var = f12Var2;
            }
            i12 d2 = jw2.f(jw2.r(f12Var2, 0.0f, f3, 1), 1.0f).d(new iw2(0.0f, f2, 0.0f, Float.NaN, false, 5)).d(f12Var);
            b6 b6Var = xv2Var.c;
            boolean c2 = (i4 == 4) | mt0Var.c(M2);
            Object R5 = mt0Var.R();
            if (c2 || R5 == w2Var) {
                R5 = new z3((Object) xv2Var, M2, (byte) 2);
                mt0Var.m0(R5);
            }
            i12 o2 = c91.o(d2, b6Var, (ps0) R5);
            b6 b6Var2 = xv2Var.c;
            h71 h71Var = b6Var2.f;
            boolean z4 = b6Var2.k.getValue() != null;
            n5 n5Var = new n5(b6Var2, null);
            int i5 = i3 >> 9;
            f23.a(s(ec0.a(o2, h71Var, hb2.d, z2, null, z4, n5Var, false), new pn(xv2Var, (byte) 1)), zu2Var, j2, j3, f5, f4, bj.Z(1508311921, new qn(xv2Var, h10Var, h10Var2, v50Var, z2), mt0Var), mt0Var, (i5 & 112) | 12582912 | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (i5 & 458752), 64);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new rn(xv2Var, f2, f3, z2, zu2Var, j2, j3, f4, h10Var, h10Var2, i2);
        }
    }

    public static final void l(c2 c2Var, ws2 ws2Var) {
        ss2 ss2Var = ws2Var.d;
        v42 v42Var = ss2Var.d;
        Object g2 = ss2Var.d.g(bt2.z);
        if (g2 == null) {
            g2 = null;
        }
        qn2 qn2Var = (qn2) g2;
        if (c91.p(ws2Var)) {
            if (qn2Var == null || qn2Var.a != 8) {
                Object g3 = v42Var.g(rs2.y);
                if (g3 == null) {
                    g3 = null;
                }
                o1 o1Var = (o1) g3;
                if (o1Var != null) {
                    c2Var.a(new a2(null, android.R.id.accessibilityActionPageUp, o1Var.a, null));
                }
                Object g4 = v42Var.g(rs2.A);
                if (g4 == null) {
                    g4 = null;
                }
                o1 o1Var2 = (o1) g4;
                if (o1Var2 != null) {
                    c2Var.a(new a2(null, android.R.id.accessibilityActionPageDown, o1Var2.a, null));
                }
                Object g5 = v42Var.g(rs2.z);
                if (g5 == null) {
                    g5 = null;
                }
                o1 o1Var3 = (o1) g5;
                if (o1Var3 != null) {
                    c2Var.a(new a2(null, android.R.id.accessibilityActionPageLeft, o1Var3.a, null));
                }
                Object g6 = v42Var.g(rs2.B);
                if (g6 == null) {
                    g6 = null;
                }
                o1 o1Var4 = (o1) g6;
                if (o1Var4 != null) {
                    c2Var.a(new a2(null, android.R.id.accessibilityActionPageRight, o1Var4.a, null));
                }
            }
        }
    }

    public static int m(double d2) {
        double d3 = (d2 + 16.0d) / 116.0d;
        double d4 = d2 > 8.0d ? d3 * d3 * d3 : d2 / 903.2962962962963d;
        double d5 = d3 * d3 * d3;
        if (d5 <= 0.008856451679035631d) {
            d5 = d2 / 903.2962962962963d;
        }
        double d6 = d5;
        float[] fArr = d;
        double d7 = d6 * fArr[0];
        double d8 = d4 * fArr[1];
        double d9 = d5 * fArr[2];
        double[][] dArr = f;
        double[] dArr2 = dArr[0];
        double d10 = (dArr2[2] * d9) + (dArr2[1] * d8) + (dArr2[0] * d7);
        double[] dArr3 = dArr[1];
        double d11 = (dArr3[2] * d9) + (dArr3[1] * d8) + (dArr3[0] * d7);
        double[] dArr4 = dArr[2];
        return ((p(d10) & 255) << 16) | (-16777216) | ((p(d11) & 255) << 8) | (p((dArr4[2] * d9) + (dArr4[1] * d8) + (dArr4[0] * d7)) & 255);
    }

    public static final float n(lc2 lc2Var, eo1 eo1Var) {
        return eo1Var == eo1.d ? lc2Var.b(eo1Var) : lc2Var.a(eo1Var);
    }

    public static final float o(lc2 lc2Var, eo1 eo1Var) {
        return eo1Var == eo1.d ? lc2Var.a(eo1Var) : lc2Var.b(eo1Var);
    }

    public static int p(double d2) {
        double d3 = d2 / 100.0d;
        int round = (int) Math.round((d3 <= 0.0031308d ? d3 * 12.92d : (Math.pow(d3, 0.4166666666666667d) * 1.055d) - 0.055d) * 255.0d);
        if (round < 0) {
            return 0;
        }
        if (round > 255) {
            return 255;
        }
        return round;
    }

    public static final void q(m32 m32Var, nr nrVar, ip ipVar, float f2, su2 su2Var, t43 t43Var, sc0 sc0Var) {
        ArrayList arrayList = m32Var.h;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            xe2 xe2Var = (xe2) arrayList.get(i2);
            xe2Var.a.i(nrVar, ipVar, f2, su2Var, t43Var, sc0Var);
            nrVar.g(0.0f, xe2Var.a.d());
        }
    }

    public static String r(b3 b3Var) {
        if (b3Var instanceof a3) {
            return "image/*";
        }
        if (b3Var instanceof z2) {
            return null;
        }
        ji.o();
        return null;
    }

    public static final i12 s(i12 i12Var, ls0 ls0Var) {
        return i12Var.d(new xl(ls0Var));
    }

    public static i12 t(i12 i12Var, float f2, float f3, float f4, float f5, zu2 zu2Var, int i2) {
        float f6 = (i2 & 1) != 0 ? 1.0f : f2;
        float f7 = (i2 & 2) != 0 ? 1.0f : f3;
        float f8 = (i2 & 4) != 0 ? 1.0f : f4;
        float f9 = (i2 & 32) != 0 ? 0.0f : f5;
        long j2 = i93.b;
        zu2 zu2Var2 = (i2 & 2048) != 0 ? xz1.O : zu2Var;
        long j3 = q01.a;
        return i12Var.d(new n01(f6, f7, f8, f9, j2, zu2Var2, false, j3, j3));
    }

    public static i12 u(i12 i12Var, float f2, float f3, float f4, zu2 zu2Var, int i2) {
        float f5 = (i2 & 1) != 0 ? 1.0f : f2;
        float f6 = (i2 & 2) != 0 ? 1.0f : f3;
        float f7 = (i2 & 4) != 0 ? 1.0f : f4;
        long j2 = i93.b;
        zu2 zu2Var2 = (i2 & 2048) != 0 ? xz1.O : zu2Var;
        boolean z2 = (i2 & 4096) == 0;
        long j3 = q01.a;
        return i12Var.d(new n01(f5, f6, f7, 0.0f, j2, zu2Var2, z2, j3, j3));
    }

    public static i12 v(i12 i12Var, qq2 qq2Var) {
        return L(i12Var, qq2Var, true, false, true, null);
    }

    public static int w(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        if (f5 <= 0.008856452f) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float f6 = f5;
        float[] fArr = d;
        return a00.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static float x(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static final i12 y(i12 i12Var, s62 s62Var, v62 v62Var) {
        return i12Var.d(new w62(s62Var, v62Var));
    }
}
