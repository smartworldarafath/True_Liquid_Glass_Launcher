package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class cc2 implements ls0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ cc2(byte b) {
        this.d = b;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        iz2 iz2Var = null;
        iz2Var = null;
        int i = 0;
        switch (b) {
            case 0:
                pg2 pg2Var = (pg2) obj;
                int i2 = p9.a;
                fd0 fd0Var = AndroidCompositionLocals_androidKt.b;
                pg2Var.getClass();
                Context context = (Context) tr.S(pg2Var, fd0Var);
                t80 t80Var = (t80) tr.S(pg2Var, f30.h);
                zb2 zb2Var = (zb2) tr.S(pg2Var, ac2.a);
                if (zb2Var != null) {
                    return new q8(context, t80Var, zb2Var.a, zb2Var.b);
                }
                return null;
            case 1:
                ((xo1) obj).b();
                return dc3Var;
            case 2:
                return dc3Var;
            case 3:
            case 4:
                ((Long) obj).getClass();
                return dc3Var;
            case 5:
                return dc3Var;
            case 6:
                dt2.c((ft2) obj, 3);
                return dc3Var;
            case 7:
                Context context2 = (Context) obj;
                List<ResolveInfo> queryIntentActivities = context2.getPackageManager().queryIntentActivities(new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0);
                ArrayList arrayList = new ArrayList(queryIntentActivities.size());
                int size = queryIntentActivities.size();
                while (i < size) {
                    ResolveInfo resolveInfo = queryIntentActivities.get(i);
                    ResolveInfo resolveInfo2 = resolveInfo;
                    if (!context2.getPackageName().equals(resolveInfo2.activityInfo.packageName)) {
                        ActivityInfo activityInfo = resolveInfo2.activityInfo;
                        if (activityInfo.exported) {
                            String str = activityInfo.permission;
                            if (str != null && context2.checkSelfPermission(str) != 0) {
                            }
                        }
                        i++;
                    }
                    arrayList.add(resolveInfo);
                    i++;
                }
                return arrayList;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                dk2 dk2Var = dk2.d;
                qa1[] qa1VarArr = dt2.a;
                et2 et2Var = bt2.c;
                qa1 qa1Var = dt2.a[1];
                ((ft2) obj).a(et2Var, dk2Var);
                return dc3Var;
            case 9:
                return new uo2((Map) obj);
            case 10:
                return obj;
            case 11:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                ls0 ls0Var = (ls0) qp2.h.f;
                Boolean bool = Boolean.FALSE;
                iz2 iz2Var2 = (c91.g(obj2, bool) || obj2 == null) ? null : (iz2) ls0Var.h(obj2);
                Object obj3 = list.get(1);
                iz2 iz2Var3 = (c91.g(obj3, bool) || obj3 == null) ? null : (iz2) ls0Var.h(obj3);
                Object obj4 = list.get(2);
                iz2 iz2Var4 = (c91.g(obj4, bool) || obj4 == null) ? null : (iz2) ls0Var.h(obj4);
                Object obj5 = list.get(3);
                if (!c91.g(obj5, bool) && obj5 != null) {
                    iz2Var = (iz2) ls0Var.h(obj5);
                }
                return new z63(iz2Var2, iz2Var3, iz2Var4, iz2Var);
            case 12:
                obj.getClass();
                List list2 = (List) obj;
                Object obj6 = list2.get(1);
                List list3 = (c91.g(obj6, Boolean.FALSE) || obj6 == null) ? null : (List) ((ls0) qp2.a.f).h(obj6);
                Object obj7 = list2.get(0);
                String str2 = obj7 != null ? (String) obj7 : null;
                str2.getClass();
                return new me(list3, str2);
            case 13:
                obj.getClass();
                return new t43(((Integer) obj).intValue());
            case 14:
                obj.getClass();
                List list4 = (List) obj;
                return new j63(((Number) list4.get(0)).floatValue(), ((Number) list4.get(1)).floatValue());
            case 15:
                obj.getClass();
                List list5 = (List) obj;
                Object obj8 = list5.get(0);
                q73[] q73VarArr = p73.b;
                ls0 ls0Var2 = qp2.v.e;
                Boolean bool2 = Boolean.FALSE;
                c91.g(obj8, bool2);
                p73 p73Var = obj8 != null ? (p73) ls0Var2.h(obj8) : null;
                p73Var.getClass();
                long j = p73Var.a;
                Object obj9 = list5.get(1);
                c91.g(obj9, bool2);
                p73 p73Var2 = obj9 != null ? (p73) ls0Var2.h(obj9) : null;
                p73Var2.getClass();
                return new k63(j, p73Var2.a);
            case 16:
                obj.getClass();
                return new qr0(((Integer) obj).intValue());
            case 17:
                obj.getClass();
                return new mk(((Float) obj).floatValue());
            case 18:
                obj.getClass();
                List list6 = (List) obj;
                Object obj10 = list6.get(0);
                Integer num = obj10 != null ? (Integer) obj10 : null;
                num.getClass();
                int intValue = num.intValue();
                Object obj11 = list6.get(1);
                Integer num2 = obj11 != null ? (Integer) obj11 : null;
                num2.getClass();
                return new e73(qz1.h(intValue, num2.intValue()));
            case 19:
                obj.getClass();
                List list7 = (List) obj;
                Object obj12 = list7.get(0);
                int i3 = kz.h;
                Boolean bool3 = Boolean.FALSE;
                c91.g(obj12, bool3);
                kz kzVar = obj12 != null ? c91.g(obj12, Boolean.FALSE) ? new kz(kz.g) : new kz(bj.e(((Integer) obj12).intValue())) : null;
                kzVar.getClass();
                long j2 = kzVar.a;
                Object obj13 = list7.get(1);
                pp2 pp2Var = qp2.x;
                c91.g(obj13, bool3);
                l82 l82Var = obj13 != null ? (l82) pp2Var.e.h(obj13) : null;
                l82Var.getClass();
                long j3 = l82Var.a;
                Object obj14 = list7.get(2);
                Float f = obj14 != null ? (Float) obj14 : null;
                f.getClass();
                return new su2(j2, j3, f.floatValue());
            case 20:
                obj.getClass();
                return new r33(((Integer) obj).intValue());
            case 21:
                obj.getClass();
                List list8 = (List) obj;
                Object obj15 = list8.get(0);
                String str3 = obj15 != null ? (String) obj15 : null;
                str3.getClass();
                Object obj16 = list8.get(1);
                return new xt1(str3, (c91.g(obj16, Boolean.FALSE) || obj16 == null) ? null : (z63) ((ls0) qp2.i.f).h(obj16), null);
            case 22:
                obj.getClass();
                return new v43(((Integer) obj).intValue());
            case 23:
                obj.getClass();
                return new r41(((Integer) obj).intValue());
            case 24:
                obj.getClass();
                List list9 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list9.size());
                int size2 = list9.size();
                while (i < size2) {
                    Object obj17 = list9.get(i);
                    le leVar = (c91.g(obj17, Boolean.FALSE) || obj17 == null) ? null : (le) ((ls0) qp2.b.f).h(obj17);
                    leVar.getClass();
                    arrayList2.add(leVar);
                    i++;
                }
                return arrayList2;
            case 25:
                obj.getClass();
                return new or0(((Integer) obj).intValue());
            case 26:
                obj.getClass();
                return new pr0(((Integer) obj).intValue());
            case 27:
                Boolean bool4 = Boolean.FALSE;
                if (c91.g(obj, bool4)) {
                    return new p73(p73.c);
                }
                obj.getClass();
                List list10 = (List) obj;
                Object obj18 = list10.get(0);
                Float f2 = obj18 != null ? (Float) obj18 : null;
                f2.getClass();
                float floatValue = f2.floatValue();
                Object obj19 = list10.get(1);
                pp2 pp2Var2 = qp2.w;
                c91.g(obj19, bool4);
                q73 q73Var = obj19 != null ? (q73) pp2Var2.e.h(obj19) : null;
                q73Var.getClass();
                return new p73(zt2.U(floatValue, q73Var.a));
            case 28:
                return c91.g(obj, 0) ? new q73(8589934592L) : c91.g(obj, 1) ? new q73(4294967296L) : new q73(0L);
            default:
                if (c91.g(obj, Boolean.FALSE)) {
                    return new l82(9205357640488583168L);
                }
                obj.getClass();
                List list11 = (List) obj;
                Object obj20 = list11.get(0);
                Float f3 = obj20 != null ? (Float) obj20 : null;
                f3.getClass();
                float floatValue2 = f3.floatValue();
                Object obj21 = list11.get(1);
                (obj21 != null ? (Float) obj21 : null).getClass();
                return new l82((Float.floatToRawIntBits(floatValue2) << 32) | (Float.floatToRawIntBits(r3.floatValue()) & 4294967295L));
        }
    }
}
