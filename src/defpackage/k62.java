package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.pau.liqlauncher.widgets.builtin.NativeWeatherJobService;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public abstract class k62 extends AppWidgetProvider {
    public abstract cu1 a();

    @Override // android.appwidget.AppWidgetProvider
    public final void onAppWidgetOptionsChanged(Context context, AppWidgetManager appWidgetManager, int i, Bundle bundle) {
        n62 n62Var = n62.a;
        n62.f(context, i, a());
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDeleted(Context context, int[] iArr) {
        synchronized (n62.a) {
            for (int i : iArr) {
                n62.l.remove(Integer.valueOf(i));
            }
        }
        for (int i2 : iArr) {
            ConcurrentHashMap concurrentHashMap = gi.a;
            gi.c(i2, context);
        }
        for (int i3 : iArr) {
            b62 b62Var = b62.a;
            context.getSharedPreferences("liq_native_widget_weather", 0).edit().remove("city_" + i3).remove("lat_" + i3).remove("lon_" + i3).remove("weather_" + i3).remove("attempt_" + i3).remove("auto_" + i3).remove("fix_time_" + i3).apply();
        }
        n62.a.b(context);
        int i4 = NativeWeatherJobService.d;
        bv1.h(context);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onDisabled(Context context) {
        n62.a.b(context);
        int i = NativeWeatherJobService.d;
        bv1.h(context);
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onEnabled(Context context) {
        n62.a.j(context);
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        BroadcastReceiver.PendingResult goAsync = goAsync();
        byte b = 19;
        try {
            super.onReceive(context, intent);
            if (c91.g(intent.getAction(), "com.pau.liqlauncher.nativewidget.TAP")) {
                jv1.L(context, intent);
            }
        } finally {
            n62 n62Var = n62.a;
            n62.f.execute(new c7(new f5(goAsync, b), (byte) 2));
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        n62.a.j(context);
        if (n62.o.contains(a())) {
            n62.g(context);
        }
        if (a() == cu1.m || a() == cu1.n) {
            int i = NativeWeatherJobService.d;
            bv1.L(context);
        }
        for (int i2 : iArr) {
            n62 n62Var = n62.a;
            n62.f(context, i2, a());
        }
    }
}
