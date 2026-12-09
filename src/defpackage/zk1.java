package defpackage;

import android.content.SharedPreferences;
import com.pau.liqlauncher.LauncherApp;

/* loaded from: classes.dex */
public final /* synthetic */ class zk1 implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zk1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                LauncherApp launcherApp = (LauncherApp) obj;
                int i = LauncherApp.j;
                if (dz.c0(zt2.g0("labelFontIndex", "labelShadowSoftness", "labelShadowEnabled", "widgetContentScale"), str)) {
                    n62 n62Var = n62.a;
                    synchronized (n62Var) {
                        n62.l.clear();
                    }
                    n62Var.i(launcherApp, dz.G0(n62.n));
                    return;
                }
                return;
            default:
                tx2 tx2Var = (tx2) obj;
                if (str == null || str.startsWith("weather_") || str.startsWith("city_")) {
                    tx2Var.h();
                    return;
                }
                return;
        }
    }
}
