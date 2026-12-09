package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class io2 implements ps0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ io2(byte b) {
        this.d = b;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        re reVar;
        Object a;
        switch (this.d) {
            case 0:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 1:
                uo2 uo2Var = (uo2) obj2;
                Map map = uo2Var.d;
                v42 v42Var = uo2Var.e;
                Object[] objArr = v42Var.b;
                Object[] objArr2 = v42Var.c;
                long[] jArr = v42Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    Object obj3 = objArr[i4];
                                    Map e = ((wo2) objArr2[i4]).e();
                                    if (e.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, e);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                            }
                        }
                        if (i != length) {
                            i++;
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case 2:
                return obj2;
            case 3:
                me meVar = (me) obj2;
                return zi.o(meVar.e, qp2.a(meVar.d, qp2.a, (so2) obj));
            case 4:
                return Integer.valueOf(((t43) obj2).a);
            case 5:
                j63 j63Var = (j63) obj2;
                return zi.o(Float.valueOf(j63Var.a), Float.valueOf(j63Var.b));
            case 6:
                so2 so2Var = (so2) obj;
                k63 k63Var = (k63) obj2;
                p73 p73Var = new p73(k63Var.a);
                pp2 pp2Var = qp2.v;
                return zi.o(qp2.a(p73Var, pp2Var, so2Var), qp2.a(new p73(k63Var.b), pp2Var, so2Var));
            case 7:
                return Integer.valueOf(((qr0) obj2).d);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                xt1 xt1Var = (xt1) obj2;
                return zi.o(xt1Var.a, qp2.a(xt1Var.b, qp2.i, (so2) obj));
            case 9:
                return Float.valueOf(((mk) obj2).a);
            case 10:
                so2 so2Var2 = (so2) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i5 = 0; i5 < size; i5++) {
                    arrayList.add(qp2.a((le) list.get(i5), qp2.b, so2Var2));
                }
                return arrayList;
            case 11:
                e73 e73Var = (e73) obj2;
                return zi.o(Integer.valueOf((int) (e73Var.a >> 32)), Integer.valueOf((int) (e73Var.a & 4294967295L)));
            case 12:
                so2 so2Var3 = (so2) obj;
                su2 su2Var = (su2) obj2;
                return zi.o(qp2.a(new kz(su2Var.a), qp2.p, so2Var3), qp2.a(new l82(su2Var.b), qp2.x, so2Var3), Float.valueOf(su2Var.c));
            case 13:
                return Integer.valueOf(((r33) obj2).a);
            case 14:
                return Integer.valueOf(((v43) obj2).a);
            case 15:
                return Integer.valueOf(((r41) obj2).a);
            case 16:
                return Integer.valueOf(((or0) obj2).a);
            case 17:
                return Integer.valueOf(((pr0) obj2).a);
            case 18:
                p73 p73Var2 = (p73) obj2;
                return p73Var2 != null ? p73.a(p73Var2.a, p73.c) : false ? Boolean.FALSE : zi.o(Float.valueOf(p73.c(p73Var2.a)), qp2.a(new q73(p73.b(p73Var2.a)), qp2.w, (so2) obj));
            case 19:
                wt1 wt1Var = (wt1) obj2;
                return zi.o(wt1Var.a, qp2.a(wt1Var.b, qp2.i, (so2) obj));
            case 20:
                long j2 = ((q73) obj2).a;
                if (q73.a(j2, 8589934592L)) {
                    return 0;
                }
                if (q73.a(j2, 4294967296L)) {
                    return 1;
                }
                return Boolean.FALSE;
            case 21:
                l82 l82Var = (l82) obj2;
                return l82Var != null ? l82.b(l82Var.a, 9205357640488583168L) : false ? Boolean.FALSE : zi.o(Float.valueOf(Float.intBitsToFloat((int) (l82Var.a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (l82Var.a & 4294967295L))));
            case 22:
                so2 so2Var4 = (so2) obj;
                le leVar = (le) obj2;
                Object obj4 = leVar.a;
                if (obj4 instanceof bf2) {
                    reVar = re.d;
                } else if (obj4 instanceof iz2) {
                    reVar = re.e;
                } else if (obj4 instanceof md3) {
                    reVar = re.f;
                } else if (obj4 instanceof mc3) {
                    reVar = re.g;
                } else if (obj4 instanceof xt1) {
                    reVar = re.h;
                } else if (obj4 instanceof wt1) {
                    reVar = re.i;
                } else {
                    if (!(obj4 instanceof b13)) {
                        throw new UnsupportedOperationException();
                    }
                    reVar = re.j;
                }
                switch (reVar.ordinal()) {
                    case 0:
                        obj4.getClass();
                        a = qp2.a((bf2) obj4, qp2.g, so2Var4);
                        break;
                    case 1:
                        obj4.getClass();
                        a = qp2.a((iz2) obj4, qp2.h, so2Var4);
                        break;
                    case 2:
                        obj4.getClass();
                        a = qp2.a((md3) obj4, qp2.c, so2Var4);
                        break;
                    case 3:
                        obj4.getClass();
                        a = qp2.a((mc3) obj4, qp2.d, so2Var4);
                        break;
                    case 4:
                        obj4.getClass();
                        a = qp2.a((xt1) obj4, qp2.e, so2Var4);
                        break;
                    case 5:
                        obj4.getClass();
                        a = qp2.a((wt1) obj4, qp2.f, so2Var4);
                        break;
                    case 6:
                        obj4.getClass();
                        a = ((b13) obj4).a;
                        break;
                    default:
                        ji.o();
                        return null;
                }
                return zi.o(reVar, a, Integer.valueOf(leVar.b), Integer.valueOf(leVar.c), leVar.d);
            case 23:
                so2 so2Var5 = (so2) obj;
                List list2 = ((gw1) obj2).d;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                for (int i6 = 0; i6 < size2; i6++) {
                    arrayList2.add(qp2.a((fw1) list2.get(i6), qp2.z, so2Var5));
                }
                return arrayList2;
            case 24:
                return ((fw1) obj2).a.toLanguageTag();
            case 25:
                so2 so2Var6 = (so2) obj;
                qt1 qt1Var = (qt1) obj2;
                return zi.o(qp2.a(new nt1(qt1Var.a), qp2.B, so2Var6), qp2.a(new pt1(qt1Var.b), qp2.C, so2Var6), qp2.a(new ot1(qt1Var.c), qp2.D, so2Var6));
            case 26:
                return Float.valueOf(((nt1) obj2).a);
            case 27:
                return Integer.valueOf(((pt1) obj2).a);
            case 28:
                return Integer.valueOf(((ot1) obj2).a);
            default:
                return ((md3) obj2).a;
        }
    }
}
