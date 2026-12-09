package defpackage;

import ai.onnxruntime.TensorInfo;
import android.os.Trace;

/* loaded from: classes.dex */
public final /* synthetic */ class np2 implements ps0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ np2(byte b) {
        this.d = b;
    }

    public /* synthetic */ np2(h10 h10Var) {
        this.d = (byte) 11;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                so2 so2Var = (so2) obj;
                bf2 bf2Var = (bf2) obj2;
                Object a = qp2.a(new r33(bf2Var.a), qp2.q, so2Var);
                Object a2 = qp2.a(new v43(bf2Var.b), qp2.r, so2Var);
                Object a3 = qp2.a(new p73(bf2Var.c), qp2.v, so2Var);
                k63 k63Var = bf2Var.d;
                k63 k63Var2 = k63.c;
                Object a4 = qp2.a(k63Var, qp2.l, so2Var);
                Object a5 = qp2.a(bf2Var.e, x2.P0, so2Var);
                qt1 qt1Var = bf2Var.f;
                qt1 qt1Var2 = qt1.d;
                return zi.o(a, a2, a3, a4, a5, qp2.a(qt1Var, qp2.A, so2Var), qp2.a(new lt1(bf2Var.g), x2.R0, so2Var), qp2.a(new r41(bf2Var.h), qp2.s, so2Var), qp2.a(bf2Var.i, x2.S0, so2Var));
            case 1:
                return ((mc3) obj2).a;
            case 2:
                so2 so2Var2 = (so2) obj;
                iz2 iz2Var = (iz2) obj2;
                kz kzVar = new kz(iz2Var.a.a());
                pp2 pp2Var = qp2.p;
                Object a6 = qp2.a(kzVar, pp2Var, so2Var2);
                p73 p73Var = new p73(iz2Var.b);
                pp2 pp2Var2 = qp2.v;
                Object a7 = qp2.a(p73Var, pp2Var2, so2Var2);
                qr0 qr0Var = iz2Var.c;
                qr0 qr0Var2 = qr0.e;
                Object a8 = qp2.a(qr0Var, qp2.m, so2Var2);
                Object a9 = qp2.a(iz2Var.d, qp2.t, so2Var2);
                Object a10 = qp2.a(iz2Var.e, qp2.u, so2Var2);
                String str = iz2Var.g;
                Object a11 = qp2.a(new p73(iz2Var.h), pp2Var2, so2Var2);
                Object a12 = qp2.a(iz2Var.i, qp2.n, so2Var2);
                Object a13 = qp2.a(iz2Var.j, qp2.k, so2Var2);
                gw1 gw1Var = iz2Var.k;
                gw1 gw1Var2 = gw1.f;
                Object a14 = qp2.a(gw1Var, qp2.y, so2Var2);
                Object a15 = qp2.a(new kz(iz2Var.l), pp2Var, so2Var2);
                Object a16 = qp2.a(iz2Var.m, qp2.j, so2Var2);
                su2 su2Var = iz2Var.n;
                su2 su2Var2 = su2.d;
                return zi.o(a6, a7, a8, a9, a10, -1, str, a11, a12, a13, a14, a15, a16, qp2.a(su2Var, qp2.o, so2Var2));
            case 3:
                so2 so2Var3 = (so2) obj;
                z63 z63Var = (z63) obj2;
                iz2 iz2Var2 = z63Var.a;
                h71 h71Var = qp2.h;
                return zi.o(qp2.a(iz2Var2, h71Var, so2Var3), qp2.a(z63Var.b, h71Var, so2Var3), qp2.a(z63Var.c, h71Var, so2Var3), qp2.a(z63Var.d, h71Var, so2Var3));
            case 4:
                qh2 qh2Var = (qh2) obj2;
                Boolean valueOf = Boolean.valueOf(qh2Var.a);
                h71 h71Var2 = qp2.a;
                return zi.o(valueOf, qp2.a(new ik0(qh2Var.b), x2.Q0, (so2) obj));
            case 5:
                return Integer.valueOf(((ik0) obj2).a);
            case 6:
                return Integer.valueOf(((lt1) obj2).a);
            case 7:
                c73 c73Var = (c73) obj2;
                return zi.o(qp2.a(new b73(c73Var.a), x2.T0, (so2) obj), Boolean.valueOf(c73Var.b));
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return Integer.valueOf(((b73) obj2).a);
            case 9:
                return Integer.valueOf(((qq2) obj2).a.g());
            case 10:
                return ((xv2) obj2).c();
            case 11:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    throw null;
                }
                mt0Var.X();
                return dc3Var;
            case 12:
                q53 q53Var = (q53) obj2;
                return zi.H(Float.valueOf(q53Var.a.g()), Boolean.valueOf(((hb2) q53Var.f.getValue()) == hb2.d));
            case 13:
                k50 k50Var = (k50) obj2;
                if (!(k50Var instanceof d93)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int intValue2 = num != null ? num.intValue() : 1;
                return intValue2 == 0 ? k50Var : Integer.valueOf(intValue2 + 1);
            case 14:
                k50 k50Var2 = (k50) obj2;
                if (k50Var2 instanceof d93) {
                    return (d93) k50Var2;
                }
                return null;
            default:
                u73 u73Var = (u73) obj;
                k50 k50Var3 = (k50) obj2;
                if (k50Var3 instanceof d93) {
                    m50 m50Var = u73Var.a;
                    Trace.beginSection(null);
                    Object[] objArr = u73Var.b;
                    int i = u73Var.d;
                    objArr[i] = dc3Var;
                    d93[] d93VarArr = u73Var.c;
                    u73Var.d = i + 1;
                    d93VarArr[i] = (d93) k50Var3;
                }
                return u73Var;
        }
    }
}
