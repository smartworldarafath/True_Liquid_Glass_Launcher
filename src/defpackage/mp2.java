package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public final /* synthetic */ class mp2 implements ls0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ mp2(byte b) {
        this.d = b;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        le leVar;
        int i;
        int i2;
        int i3;
        long j;
        c73 c73Var;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        r12 = false;
        boolean z = false;
        switch (b) {
            case 0:
                obj.getClass();
                List list = (List) obj;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i4 = 0; i4 < size; i4++) {
                    Object obj2 = list.get(i4);
                    fw1 fw1Var = (c91.g(obj2, Boolean.FALSE) || obj2 == null) ? null : (fw1) ((ls0) qp2.z.f).h(obj2);
                    fw1Var.getClass();
                    arrayList.add(fw1Var);
                }
                return new gw1(arrayList);
            case 1:
                obj.getClass();
                String str = (String) obj;
                Locale forLanguageTag = Locale.forLanguageTag(str);
                if (c91.g(forLanguageTag.toLanguageTag(), "und")) {
                    System.err.println("The language tag " + str + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                }
                return new fw1(forLanguageTag);
            case 2:
                obj.getClass();
                List list2 = (List) obj;
                Object obj3 = list2.get(0);
                String str2 = obj3 != null ? (String) obj3 : null;
                str2.getClass();
                Object obj4 = list2.get(1);
                return new wt1(str2, (c91.g(obj4, Boolean.FALSE) || obj4 == null) ? null : (z63) ((ls0) qp2.i.f).h(obj4));
            case 3:
                obj.getClass();
                List list3 = (List) obj;
                Object obj5 = list3.get(0);
                float f = nt1.b;
                pp2 pp2Var = qp2.B;
                Boolean bool = Boolean.FALSE;
                c91.g(obj5, bool);
                nt1 nt1Var = obj5 != null ? (nt1) pp2Var.e.h(obj5) : null;
                nt1Var.getClass();
                float f2 = nt1Var.a;
                Object obj6 = list3.get(1);
                pp2 pp2Var2 = qp2.C;
                c91.g(obj6, bool);
                pt1 pt1Var = obj6 != null ? (pt1) pp2Var2.e.h(obj6) : null;
                pt1Var.getClass();
                int i5 = pt1Var.a;
                Object obj7 = list3.get(2);
                pp2 pp2Var3 = qp2.D;
                c91.g(obj7, bool);
                ot1 ot1Var = obj7 != null ? (ot1) pp2Var3.e.h(obj7) : null;
                ot1Var.getClass();
                return new qt1(f2, i5, ot1Var.a);
            case 4:
                obj.getClass();
                float floatValue = ((Float) obj).floatValue();
                nt1.a(floatValue);
                return new nt1(floatValue);
            case 5:
                obj.getClass();
                return new pt1(((Integer) obj).intValue());
            case 6:
                obj.getClass();
                List list4 = (List) obj;
                Object obj8 = list4.get(0);
                re reVar = obj8 != null ? (re) obj8 : null;
                reVar.getClass();
                Object obj9 = list4.get(2);
                Integer num = obj9 != null ? (Integer) obj9 : null;
                num.getClass();
                int intValue = num.intValue();
                Object obj10 = list4.get(3);
                Integer num2 = obj10 != null ? (Integer) obj10 : null;
                num2.getClass();
                int intValue2 = num2.intValue();
                Object obj11 = list4.get(4);
                String str3 = obj11 != null ? (String) obj11 : null;
                str3.getClass();
                switch (reVar.ordinal()) {
                    case 0:
                        Object obj12 = list4.get(1);
                        bf2 bf2Var = (c91.g(obj12, Boolean.FALSE) || obj12 == null) ? null : (bf2) ((ls0) qp2.g.f).h(obj12);
                        bf2Var.getClass();
                        leVar = new le(intValue, intValue2, bf2Var, str3);
                        break;
                    case 1:
                        Object obj13 = list4.get(1);
                        iz2 iz2Var = (c91.g(obj13, Boolean.FALSE) || obj13 == null) ? null : (iz2) ((ls0) qp2.h.f).h(obj13);
                        iz2Var.getClass();
                        leVar = new le(intValue, intValue2, iz2Var, str3);
                        break;
                    case 2:
                        Object obj14 = list4.get(1);
                        md3 md3Var = (c91.g(obj14, Boolean.FALSE) || obj14 == null) ? null : (md3) ((ls0) qp2.c.f).h(obj14);
                        md3Var.getClass();
                        leVar = new le(intValue, intValue2, md3Var, str3);
                        break;
                    case 3:
                        Object obj15 = list4.get(1);
                        mc3 mc3Var = (c91.g(obj15, Boolean.FALSE) || obj15 == null) ? null : (mc3) ((ls0) qp2.d.f).h(obj15);
                        mc3Var.getClass();
                        leVar = new le(intValue, intValue2, mc3Var, str3);
                        break;
                    case 4:
                        Object obj16 = list4.get(1);
                        xt1 xt1Var = (c91.g(obj16, Boolean.FALSE) || obj16 == null) ? null : (xt1) ((ls0) qp2.e.f).h(obj16);
                        xt1Var.getClass();
                        leVar = new le(intValue, intValue2, xt1Var, str3);
                        break;
                    case 5:
                        Object obj17 = list4.get(1);
                        wt1 wt1Var = (c91.g(obj17, Boolean.FALSE) || obj17 == null) ? null : (wt1) ((ls0) qp2.f.f).h(obj17);
                        wt1Var.getClass();
                        leVar = new le(intValue, intValue2, wt1Var, str3);
                        break;
                    case 6:
                        Object obj18 = list4.get(1);
                        String str4 = obj18 != null ? (String) obj18 : null;
                        str4.getClass();
                        leVar = new le(intValue, intValue2, new b13(str4), str3);
                        break;
                    default:
                        ji.o();
                        return null;
                }
                return leVar;
            case 7:
                obj.getClass();
                return new ot1(((Integer) obj).intValue());
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                String str5 = obj != null ? (String) obj : null;
                str5.getClass();
                return new md3(str5);
            case 9:
                String str6 = obj != null ? (String) obj : null;
                str6.getClass();
                return new mc3(str6);
            case 10:
                obj.getClass();
                List list5 = (List) obj;
                Object obj19 = list5.get(0);
                pp2 pp2Var4 = qp2.q;
                Boolean bool2 = Boolean.FALSE;
                c91.g(obj19, bool2);
                r33 r33Var = obj19 != null ? (r33) pp2Var4.e.h(obj19) : null;
                r33Var.getClass();
                int i6 = r33Var.a;
                Object obj20 = list5.get(1);
                pp2 pp2Var5 = qp2.r;
                c91.g(obj20, bool2);
                v43 v43Var = obj20 != null ? (v43) pp2Var5.e.h(obj20) : null;
                v43Var.getClass();
                int i7 = v43Var.a;
                Object obj21 = list5.get(2);
                q73[] q73VarArr = p73.b;
                pp2 pp2Var6 = qp2.v;
                c91.g(obj21, bool2);
                p73 p73Var = obj21 != null ? (p73) pp2Var6.e.h(obj21) : null;
                p73Var.getClass();
                long j2 = p73Var.a;
                Object obj22 = list5.get(3);
                k63 k63Var = k63.c;
                k63 k63Var2 = (c91.g(obj22, bool2) || obj22 == null) ? null : (k63) ((ls0) qp2.l.f).h(obj22);
                Object obj23 = list5.get(4);
                qh2 qh2Var = (c91.g(obj23, bool2) || obj23 == null) ? null : (qh2) ((ls0) x2.P0.f).h(obj23);
                Object obj24 = list5.get(5);
                qt1 qt1Var = qt1.d;
                qt1 qt1Var2 = (c91.g(obj24, bool2) || obj24 == null) ? null : (qt1) ((ls0) qp2.A.f).h(obj24);
                Object obj25 = list5.get(6);
                lt1 lt1Var = (c91.g(obj25, bool2) || obj25 == null) ? null : (lt1) ((ls0) x2.R0.f).h(obj25);
                lt1Var.getClass();
                int i8 = lt1Var.a;
                Object obj26 = list5.get(7);
                pp2 pp2Var7 = qp2.s;
                c91.g(obj26, bool2);
                r41 r41Var = obj26 != null ? (r41) pp2Var7.e.h(obj26) : null;
                r41Var.getClass();
                int i9 = r41Var.a;
                Object obj27 = list5.get(8);
                h71 h71Var = x2.S0;
                if (c91.g(obj27, bool2) || obj27 == null) {
                    i = i9;
                    i2 = i8;
                    i3 = i7;
                    j = j2;
                    c73Var = null;
                } else {
                    c73Var = (c73) ((ls0) h71Var.f).h(obj27);
                    i = i9;
                    i2 = i8;
                    i3 = i7;
                    j = j2;
                }
                return new bf2(i6, i3, j, k63Var2, qh2Var, qt1Var2, i2, i, c73Var);
            case 11:
                obj.getClass();
                List list6 = (List) obj;
                Object obj28 = list6.get(0);
                int i10 = kz.h;
                Boolean bool3 = Boolean.FALSE;
                c91.g(obj28, bool3);
                kz kzVar = obj28 != null ? c91.g(obj28, Boolean.FALSE) ? new kz(kz.g) : new kz(bj.e(((Integer) obj28).intValue())) : null;
                kzVar.getClass();
                long j3 = kzVar.a;
                Object obj29 = list6.get(1);
                q73[] q73VarArr2 = p73.b;
                ls0 ls0Var = qp2.v.e;
                c91.g(obj29, bool3);
                p73 p73Var2 = obj29 != null ? (p73) ls0Var.h(obj29) : null;
                p73Var2.getClass();
                long j4 = p73Var2.a;
                Object obj30 = list6.get(2);
                qr0 qr0Var = qr0.e;
                qr0 qr0Var2 = (c91.g(obj30, bool3) || obj30 == null) ? null : (qr0) ((ls0) qp2.m.f).h(obj30);
                Object obj31 = list6.get(3);
                or0 or0Var = (c91.g(obj31, bool3) || obj31 == null) ? null : (or0) ((ls0) qp2.t.f).h(obj31);
                Object obj32 = list6.get(4);
                pr0 pr0Var = (c91.g(obj32, bool3) || obj32 == null) ? null : (pr0) ((ls0) qp2.u.f).h(obj32);
                Object obj33 = list6.get(6);
                String str7 = obj33 != null ? (String) obj33 : null;
                Object obj34 = list6.get(7);
                c91.g(obj34, bool3);
                p73 p73Var3 = obj34 != null ? (p73) ls0Var.h(obj34) : null;
                p73Var3.getClass();
                long j5 = p73Var3.a;
                Object obj35 = list6.get(8);
                mk mkVar = (c91.g(obj35, bool3) || obj35 == null) ? null : (mk) ((ls0) qp2.n.f).h(obj35);
                Object obj36 = list6.get(9);
                j63 j63Var = (c91.g(obj36, bool3) || obj36 == null) ? null : (j63) ((ls0) qp2.k.f).h(obj36);
                Object obj37 = list6.get(10);
                gw1 gw1Var = gw1.f;
                gw1 gw1Var2 = (c91.g(obj37, bool3) || obj37 == null) ? null : (gw1) ((ls0) qp2.y.f).h(obj37);
                Object obj38 = list6.get(11);
                c91.g(obj38, bool3);
                kz kzVar2 = obj38 != null ? c91.g(obj38, Boolean.FALSE) ? new kz(kz.g) : new kz(bj.e(((Integer) obj38).intValue())) : null;
                kzVar2.getClass();
                long j6 = kzVar2.a;
                Object obj39 = list6.get(12);
                t43 t43Var = (c91.g(obj39, bool3) || obj39 == null) ? null : (t43) ((ls0) qp2.j.f).h(obj39);
                Object obj40 = list6.get(13);
                su2 su2Var = su2.d;
                return new iz2(j3, j4, qr0Var2, or0Var, pr0Var, (ar0) null, str7, j5, mkVar, j63Var, gw1Var2, j6, t43Var, (c91.g(obj40, bool3) || obj40 == null) ? null : (su2) ((ls0) qp2.o.f).h(obj40), 49184);
            case 12:
                obj.getClass();
                List list7 = (List) obj;
                Object obj41 = list7.get(0);
                Boolean bool4 = obj41 != null ? (Boolean) obj41 : null;
                bool4.getClass();
                boolean booleanValue = bool4.booleanValue();
                Object obj42 = list7.get(1);
                ik0 ik0Var = (c91.g(obj42, Boolean.FALSE) || obj42 == null) ? null : (ik0) ((ls0) x2.Q0.f).h(obj42);
                ik0Var.getClass();
                return new qh2(ik0Var.a, booleanValue);
            case 13:
                obj.getClass();
                return new ik0(((Integer) obj).intValue());
            case 14:
                obj.getClass();
                return new lt1(((Integer) obj).intValue());
            case 15:
                obj.getClass();
                List list8 = (List) obj;
                Object obj43 = list8.get(0);
                b73 b73Var = (c91.g(obj43, Boolean.FALSE) || obj43 == null) ? null : (b73) ((ls0) x2.T0.f).h(obj43);
                b73Var.getClass();
                int i11 = b73Var.a;
                Object obj44 = list8.get(1);
                Boolean bool5 = obj44 != null ? (Boolean) obj44 : null;
                bool5.getClass();
                return new c73(i11, bool5.booleanValue());
            case 16:
                obj.getClass();
                return new b73(((Integer) obj).intValue());
            case 17:
                ((p01) obj).E0(1);
                return dc3Var;
            case 18:
                ((p01) obj).E0(1);
                return dc3Var;
            case 19:
                xo1 xo1Var = (xo1) obj;
                xo1Var.b();
                pr prVar = xo1Var.d;
                float intBitsToFloat = (Float.intBitsToFloat((int) (prVar.a() >> 32)) - xo1Var.M(108.0f)) / 2.0f;
                if (intBitsToFloat < 0.0f) {
                    intBitsToFloat = 0.0f;
                }
                Float valueOf = Float.valueOf(0.0f);
                long j7 = kz.f;
                re2 re2Var = new re2(valueOf, new kz(j7));
                Float valueOf2 = Float.valueOf(intBitsToFloat / Float.intBitsToFloat((int) (prVar.a() >> 32)));
                long j8 = kz.b;
                re2[] re2VarArr = (re2[]) Arrays.copyOf(new re2[]{re2Var, new re2(valueOf2, new kz(j8)), new re2(Float.valueOf(1.0f - (intBitsToFloat / Float.intBitsToFloat((int) (prVar.a() >> 32)))), new kz(j8)), new re2(Float.valueOf(1.0f), new kz(j7))}, 4);
                ArrayList arrayList2 = new ArrayList(re2VarArr.length);
                for (re2 re2Var2 : re2VarArr) {
                    kz kzVar3 = (kz) re2Var2.e;
                    long j9 = kzVar3.a;
                    arrayList2.add(kzVar3);
                }
                ArrayList arrayList3 = new ArrayList(re2VarArr.length);
                for (re2 re2Var3 : re2VarArr) {
                    arrayList3.add(Float.valueOf(((Number) re2Var3.d).floatValue()));
                }
                rc0.D0(xo1Var, new tt1(arrayList2, arrayList3, 0L, 9187343239835811840L), 0L, 0L, 0.0f, null, 6, 62);
                return dc3Var;
            case 20:
                return new qq2(((Integer) obj).intValue());
            case 21:
                vi2 vi2Var = (vi2) obj;
                if (vi2Var != null && vi2Var.a == 2) {
                    z = true;
                }
                return Boolean.valueOf(!z);
            case 22:
                l82 l82Var = (l82) obj;
                long j10 = l82Var.a;
                return (9223372034707292159L & j10) != 9205357640488583168L ? new de(Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (l82Var.a & 4294967295L))) : ps2.a;
            case 23:
                de deVar = (de) obj;
                return new l82((Float.floatToRawIntBits(deVar.a) << 32) | (Float.floatToRawIntBits(deVar.b) & 4294967295L));
            case 24:
                obj.getClass();
                return Integer.valueOf(sk2.d.e(2147418112) + 65536);
            case 25:
                return Boolean.valueOf(obj == null);
            case 26:
                return Boolean.valueOf(((ku2) obj).b.U);
            case 27:
                return Boolean.valueOf(!((ku2) obj).c.m);
            case 28:
                return Boolean.valueOf(((ku2) obj).b.L);
            default:
                return Boolean.valueOf(!((ku2) obj).c.x);
        }
    }
}
