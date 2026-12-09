package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class h53 implements ls0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ h53(byte b) {
        this.d = b;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        z63 b;
        iz2 iz2Var;
        byte b2 = this.d;
        dc3 dc3Var = dc3.a;
        switch (b2) {
            case 0:
                l53 l53Var = (l53) obj;
                Integer d = l53Var.d();
                if (d == null) {
                    return null;
                }
                int intValue = d.intValue();
                long j = l53Var.f;
                int i = e73.c;
                return new o80(0, intValue - ((int) (j & 4294967295L)));
            case 1:
                l53 l53Var2 = (l53) obj;
                Integer c = l53Var2.c();
                if (c == null) {
                    return null;
                }
                int intValue2 = c.intValue();
                long j2 = l53Var2.f;
                int i2 = e73.c;
                return new o80(((int) (j2 & 4294967295L)) - intValue2, 0);
            case 2:
                l53 l53Var3 = (l53) obj;
                Integer b3 = l53Var3.b();
                if (b3 == null) {
                    return null;
                }
                int intValue3 = b3.intValue();
                long j3 = l53Var3.f;
                int i3 = e73.c;
                return new o80(0, intValue3 - ((int) (j3 & 4294967295L)));
            case 3:
                List list = (List) obj;
                Object obj2 = list.get(1);
                obj2.getClass();
                hb2 hb2Var = ((Boolean) obj2).booleanValue() ? hb2.d : hb2.e;
                Object obj3 = list.get(0);
                obj3.getClass();
                return new q53(hb2Var, ((Float) obj3).floatValue());
            case 4:
                return dc3Var;
            case 5:
                return dc3Var;
            case 6:
                le leVar = (le) obj;
                Object obj4 = leVar.a;
                if (!(obj4 instanceof yt1) || (b = ((yt1) obj4).b()) == null || (b.a == null && b.b == null && b.c == null && b.d == null)) {
                    return zi.o(leVar);
                }
                Object obj5 = leVar.a;
                obj5.getClass();
                z63 b4 = ((yt1) obj5).b();
                if (b4 == null || (iz2Var = b4.a) == null) {
                    iz2Var = new iz2(0L, 0L, (qr0) null, (or0) null, (pr0) null, (ar0) null, (String) null, 0L, (mk) null, (j63) null, (gw1) null, 0L, (t43) null, (su2) null, 65535);
                }
                return zi.o(leVar, new le(leVar.b, leVar.c, iz2Var));
            case 7:
                ((ft2) obj).a(bt2.B, dc3Var);
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return Boolean.TRUE;
            case 9:
                dt2.c((ft2) obj, 1);
                return dc3Var;
            case 10:
                ((xo1) obj).b();
                return dc3Var;
            case 11:
                ((Integer) obj).getClass();
                return dc3Var;
            case 12:
                dt2.c((ft2) obj, 3);
                return dc3Var;
            case 13:
                dt2.f((ft2) obj);
                return dc3Var;
            case 14:
                dt2.f((ft2) obj);
                return dc3Var;
            case 15:
                bj.w((do1) obj, true);
                return dc3Var;
            case 16:
                return new ce(((Float) obj).floatValue());
            case 17:
                return new ce(((Integer) obj).intValue());
            case 18:
                return Integer.valueOf((int) ((ce) obj).a);
            case 19:
                return new ce(((ma0) obj).d);
            case 20:
                return new ma0(((ce) obj).a);
            case 21:
                oa0 oa0Var = (oa0) obj;
                return new de(Float.intBitsToFloat((int) (oa0Var.a >> 32)), Float.intBitsToFloat((int) (oa0Var.a & 4294967295L)));
            case 22:
                de deVar = (de) obj;
                return new oa0((Float.floatToRawIntBits(deVar.a) << 32) | (Float.floatToRawIntBits(deVar.b) & 4294967295L));
            case 23:
                dw2 dw2Var = (dw2) obj;
                return new de(Float.intBitsToFloat((int) (dw2Var.a >> 32)), Float.intBitsToFloat((int) (dw2Var.a & 4294967295L)));
            case 24:
                de deVar2 = (de) obj;
                return new dw2((Float.floatToRawIntBits(deVar2.a) << 32) | (Float.floatToRawIntBits(deVar2.b) & 4294967295L));
            case 25:
                l82 l82Var = (l82) obj;
                return new de(Float.intBitsToFloat((int) (l82Var.a >> 32)), Float.intBitsToFloat((int) (l82Var.a & 4294967295L)));
            case 26:
                de deVar3 = (de) obj;
                return new l82((Float.floatToRawIntBits(deVar3.a) << 32) | (Float.floatToRawIntBits(deVar3.b) & 4294967295L));
            case 27:
                long j4 = ((d81) obj).a;
                return new de((int) (j4 >> 32), (int) (j4 & 4294967295L));
            case 28:
                de deVar4 = (de) obj;
                return new d81((Math.round(deVar4.a) << 32) | (Math.round(deVar4.b) & 4294967295L));
            default:
                long j5 = ((k81) obj).a;
                return new de((int) (j5 >> 32), (int) (j5 & 4294967295L));
        }
    }
}
