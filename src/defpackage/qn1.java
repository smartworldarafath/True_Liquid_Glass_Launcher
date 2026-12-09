package defpackage;

import android.appwidget.AppWidgetHost;
import android.appwidget.AppWidgetHostView;
import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import android.os.Handler;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: classes.dex */
public final class qn1 extends AppWidgetHost {
    public wn1 a;
    public final HashMap b;
    public final Context c;
    public we1 d;

    public qn1(Context context) {
        super(context, 7104881);
        this.b = new HashMap();
        this.c = context.getApplicationContext();
    }

    @Override // android.appwidget.AppWidgetHost
    public final void deleteAppWidgetId(int i) {
        super.deleteAppWidgetId(i);
        Handler handler = bg3.a;
        String str = i + "-";
        dy dyVar = bg3.c;
        Set keySet = dyVar.snapshot().keySet();
        HashMap hashMap = bg3.d;
        LinkedHashSet Y = zt2.Y(keySet, hashMap.keySet());
        ArrayList arrayList = new ArrayList();
        for (Object obj : Y) {
            if (j13.e0((String) obj, str)) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str2 = (String) obj2;
            dyVar.remove(str2);
            Long l = (Long) hashMap.get(str2);
            hashMap.put(str2, Long.valueOf((l != null ? l.longValue() : 0L) + 1));
            bg3.e.remove(str2);
        }
        bg3.a(new sd1((Object) this.c.getApplicationContext(), (Object) str, (byte) 19), true);
    }

    @Override // android.appwidget.AppWidgetHost
    public final AppWidgetHostView onCreateView(Context context, int i, AppWidgetProviderInfo appWidgetProviderInfo) {
        wn1 wn1Var = this.a;
        if (wn1Var == null) {
            return new wn1(context);
        }
        this.a = null;
        return wn1Var;
    }

    @Override // android.appwidget.AppWidgetHost
    public final void onProvidersChanged() {
        super.onProvidersChanged();
        we1 we1Var = this.d;
        if (we1Var != null) {
            we1Var.b();
        }
    }
}
