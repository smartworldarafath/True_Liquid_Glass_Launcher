package defpackage;

import ai.onnxruntime.TensorInfo;
import android.appwidget.AppWidgetProviderInfo;
import android.content.pm.PackageManager;
import android.content.pm.ShortcutInfo;
import java.util.Comparator;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class yg implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yg(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public yg(Comparator comparator) {
        this.a = (byte) 16;
        this.b = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                int compare = ((uq0) obj3).compare(obj, obj2);
                if (compare != 0) {
                    return compare;
                }
                String str = ((ye) ((re2) obj).d).b;
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((ye) ((re2) obj2).d).b.toLowerCase(locale);
                lowerCase2.getClass();
                return ai.t(lowerCase, lowerCase2);
            case 1:
                int compare2 = ((uq0) obj3).compare(obj, obj2);
                return compare2 == 0 ? ai.t(Integer.valueOf(((ShortcutInfo) obj).getRank()), Integer.valueOf(((ShortcutInfo) obj2).getRank())) : compare2;
            case 2:
                int compare3 = ((uq0) obj3).compare(obj, obj2);
                return compare3 == 0 ? ai.t((Comparable) ((re2) obj2).e, (Comparable) ((re2) obj).e) : compare3;
            case 3:
                int compare4 = ((yg) obj3).compare(obj, obj2);
                return compare4 == 0 ? ai.t((Comparable) ((re2) obj2).d, (Comparable) ((re2) obj).d) : compare4;
            case 4:
                PackageManager packageManager = (PackageManager) obj3;
                String loadLabel = ((AppWidgetProviderInfo) obj).loadLabel(packageManager);
                if (loadLabel == null) {
                    loadLabel = "";
                }
                String loadLabel2 = ((AppWidgetProviderInfo) obj2).loadLabel(packageManager);
                return ai.t(loadLabel, loadLabel2 != null ? loadLabel2 : "");
            case 5:
                int compare5 = ((uq0) obj3).compare(obj, obj2);
                if (compare5 != 0) {
                    return compare5;
                }
                e31 e31Var = (e31) obj;
                e31 e31Var2 = (e31) obj2;
                return ai.t(Float.valueOf(e31Var.a + e31Var.b), Float.valueOf(e31Var2.a + e31Var2.b));
            case 6:
                int compare6 = ((uq0) obj3).compare(obj, obj2);
                if (compare6 != 0) {
                    return compare6;
                }
                e31 e31Var3 = (e31) obj;
                e31 e31Var4 = (e31) obj2;
                return ai.t(Float.valueOf(e31Var3.a + e31Var3.b), Float.valueOf(e31Var4.a + e31Var4.b));
            case 7:
                Set set = (Set) obj3;
                return ai.t(Integer.valueOf(!set.contains(Integer.valueOf(((Number) obj).intValue())) ? 1 : 0), Integer.valueOf(!set.contains(Integer.valueOf(((Number) obj2).intValue())) ? 1 : 0));
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                LinkedHashSet linkedHashSet = (LinkedHashSet) obj3;
                return ai.t(Integer.valueOf(!linkedHashSet.contains(((ye) obj).a) ? 1 : 0), Integer.valueOf(!linkedHashSet.contains(((ye) obj2).a) ? 1 : 0));
            case 9:
                int compare7 = ((uq0) obj3).compare(obj, obj2);
                return compare7 == 0 ? ai.t(Integer.valueOf(((o31) obj).e), Integer.valueOf(((o31) obj2).e)) : compare7;
            case 10:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj3;
                Integer num = (Integer) linkedHashMap.get(((qs1) obj).a);
                Integer valueOf = Integer.valueOf(num != null ? num.intValue() : Integer.MAX_VALUE);
                Integer num2 = (Integer) linkedHashMap.get(((qs1) obj2).a);
                return ai.t(valueOf, Integer.valueOf(num2 != null ? num2.intValue() : Integer.MAX_VALUE));
            case 11:
                int compare8 = ((ps1) obj3).compare(obj, obj2);
                return compare8 == 0 ? ai.t(Long.valueOf(((d03) obj2).f), Long.valueOf(((d03) obj).f)) : compare8;
            case 12:
                int compare9 = ((ps1) obj3).compare(obj, obj2);
                return compare9 == 0 ? ai.t(Integer.valueOf(((o31) obj).e), Integer.valueOf(((o31) obj2).e)) : compare9;
            case 13:
                int compare10 = ((yg) obj3).compare(obj, obj2);
                return compare10 == 0 ? ai.t(Long.valueOf(((o31) obj).a), Long.valueOf(((o31) obj2).a)) : compare10;
            case 14:
                int compare11 = ((ps1) obj3).compare(obj, obj2);
                return compare11 == 0 ? ai.t(Integer.valueOf(((o31) obj).f), Integer.valueOf(((o31) obj2).f)) : compare11;
            case 15:
                int compare12 = ((yg) obj3).compare(obj, obj2);
                return compare12 == 0 ? ai.t(Integer.valueOf(((o31) obj).e), Integer.valueOf(((o31) obj2).e)) : compare12;
            case 16:
                int compare13 = ((Comparator) obj3).compare(obj, obj2);
                if (compare13 == 0) {
                    return vo1.W.compare(((ws2) obj).c, ((ws2) obj2).c);
                }
                return compare13;
            case 17:
                int compare14 = ((yg) obj3).compare(obj, obj2);
                return compare14 == 0 ? ai.t(Integer.valueOf(((ws2) obj).f), Integer.valueOf(((ws2) obj2).f)) : compare14;
            case 18:
                int compare15 = ((ps1) obj3).compare(obj, obj2);
                return compare15 == 0 ? ai.t(((bu2) ((re2) obj).d).a, ((bu2) ((re2) obj2).d).a) : compare15;
            case 19:
                hg3 hg3Var = (hg3) obj3;
                HashMap hashMap = hg3Var.n;
                return ai.t(Float.valueOf(Math.abs((((Integer) hashMap.get(((Map.Entry) obj).getKey())) != null ? r4.intValue() : 0) - hg3Var.p)), Float.valueOf(Math.abs((((Integer) hashMap.get(((Map.Entry) obj2).getKey())) != null ? r5.intValue() : 0) - hg3Var.p)));
            default:
                int compare16 = ((yg) obj3).compare(obj, obj2);
                if (compare16 != 0) {
                    return compare16;
                }
                tx2 tx2Var = ((ug3) ((Map.Entry) obj).getValue()).h;
                tx2 tx2Var2 = null;
                if (tx2Var == null || !tx2Var.f()) {
                    tx2Var = null;
                }
                Integer num3 = tx2Var == null ? 0 : r0;
                tx2 tx2Var3 = ((ug3) ((Map.Entry) obj2).getValue()).h;
                if (tx2Var3 != null && tx2Var3.f()) {
                    tx2Var2 = tx2Var3;
                }
                return ai.t(num3, tx2Var2 == null ? 0 : 1);
        }
    }
}
