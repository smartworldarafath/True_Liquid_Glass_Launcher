package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.os.UserHandle;
import android.os.UserManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class xx extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ Context i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xx(Context context, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = context;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((xx) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new xx(this.i, q40Var, (byte) 0);
            case 1:
                return new xx(this.i, q40Var, (byte) 1);
            default:
                return new xx(this.i, q40Var, (byte) 2);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        String str;
        List<AppWidgetProviderInfo> list;
        byte b = this.h;
        Context context = this.i;
        switch (b) {
            case 0:
                bv1.R(obj);
                float f = ey.a;
                AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
                List<UserHandle> userProfiles = ((UserManager) context.getSystemService(UserManager.class)).getUserProfiles();
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = userProfiles.iterator();
                while (it.hasNext()) {
                    try {
                        list = appWidgetManager.getInstalledProvidersForProfile((UserHandle) it.next());
                    } catch (Exception unused) {
                        list = ok0.d;
                    }
                    jz.X(arrayList, list);
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    AppWidgetProviderInfo appWidgetProviderInfo = (AppWidgetProviderInfo) obj2;
                    if (!c91.g(appWidgetProviderInfo.provider.getPackageName(), context.getPackageName()) || !j13.e0(appWidgetProviderInfo.provider.getClassName(), "com.pau.liqlauncher.widgets.builtin.Native")) {
                        arrayList2.add(obj2);
                    }
                }
                PackageManager packageManager = context.getPackageManager();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size2 = arrayList2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    AppWidgetProviderInfo appWidgetProviderInfo2 = (AppWidgetProviderInfo) obj3;
                    re2 re2Var = new re2(appWidgetProviderInfo2.provider.getPackageName(), appWidgetProviderInfo2.getProfile());
                    Object obj4 = linkedHashMap.get(re2Var);
                    if (obj4 == null) {
                        obj4 = new ArrayList();
                        linkedHashMap.put(re2Var, obj4);
                    }
                    ((List) obj4).add(obj3);
                }
                ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    re2 re2Var2 = (re2) entry.getKey();
                    List list2 = (List) entry.getValue();
                    String str2 = (String) re2Var2.d;
                    try {
                        str = packageManager.getApplicationLabel(packageManager.getApplicationInfo(str2, 0)).toString();
                    } catch (Exception unused2) {
                        str = str2;
                    }
                    Bitmap bitmap = null;
                    try {
                        bitmap = ai.k0(packageManager.getApplicationIcon(str2), 96, 96, null);
                    } catch (Exception unused3) {
                    }
                    arrayList3.add(new nk2(str, bitmap, dz.u0(list2, new yg(packageManager, (byte) 4))));
                }
                break;
            case 1:
                bv1.R(obj);
                List list3 = jb1.a;
                break;
            default:
                bv1.R(obj);
                List list4 = jb1.a;
                break;
        }
        return jb1.b(context);
    }
}
