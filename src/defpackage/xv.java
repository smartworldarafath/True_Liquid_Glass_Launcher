package defpackage;

import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.RectF;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class xv implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ xv(b52 b52Var, ls0 ls0Var, ct ctVar, b52 b52Var2, ef2 ef2Var) {
        this.d = (byte) 2;
        this.f = b52Var;
        this.h = ls0Var;
        this.e = ctVar;
        this.i = b52Var2;
        this.g = ef2Var;
    }

    public /* synthetic */ xv(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
        this.i = obj5;
    }

    @Override // defpackage.as0
    public final Object b() {
        String str;
        switch (this.d) {
            case 0:
                ct ctVar = (ct) this.e;
                nm2 nm2Var = (nm2) this.f;
                ef2 ef2Var = (ef2) this.g;
                ff2 ff2Var = (ff2) this.h;
                ff2 ff2Var2 = (ff2) this.i;
                long j = nm2Var.a;
                LauncherActivity launcherActivity = (LauncherActivity) ctVar;
                launcherActivity.C5(ef2Var.g(), j, true);
                launcherActivity.B5(j, ff2Var.g(), ff2Var2.g());
                break;
            case 1:
                l21 l21Var = (l21) this.e;
                SharedPreferences sharedPreferences = (SharedPreferences) this.f;
                Context context = (Context) this.g;
                b52 b52Var = (b52) this.h;
                b52 b52Var2 = (b52) this.i;
                l21Var.a(16, 0);
                if (((Boolean) b52Var.getValue()).booleanValue()) {
                    sharedPreferences.edit().putBoolean("hide_a11y_prompt", true).apply();
                }
                sharedPreferences.edit().putBoolean("clicked_yes_a11y", true).apply();
                b52Var2.setValue(Boolean.FALSE);
                Intent intent = new Intent("android.settings.ACCESSIBILITY_SETTINGS");
                intent.setFlags(268435456);
                context.startActivity(intent);
                break;
            case 2:
                b52 b52Var3 = (b52) this.f;
                ls0 ls0Var = (ls0) this.h;
                ct ctVar2 = (ct) this.e;
                b52 b52Var4 = (b52) this.i;
                ef2 ef2Var2 = (ef2) this.g;
                Boolean bool = Boolean.FALSE;
                b52Var4.setValue(bool);
                if (b52Var3 != null) {
                    b52Var3.setValue(bool);
                }
                if (ls0Var != null) {
                    ls0Var.h(Float.valueOf(ef2Var2.g()));
                } else {
                    ((LauncherActivity) ctVar2).g5();
                }
                break;
            case 3:
                LauncherActivity launcherActivity2 = (LauncherActivity) this.e;
                o31 o31Var = (o31) this.f;
                String str2 = (String) this.g;
                AppWidgetProviderInfo appWidgetProviderInfo = (AppWidgetProviderInfo) this.h;
                ArrayList arrayList = (ArrayList) this.i;
                int i = LauncherActivity.me;
                if (str2 != null) {
                    float f = wy0.a;
                    str = wy0.n(str2);
                } else if (o31Var.F) {
                    str = "Notification Stack";
                } else if (o31Var.C) {
                    str = "Smart Widget";
                } else if (appWidgetProviderInfo == null || (str = appWidgetProviderInfo.loadLabel(launcherActivity2.getPackageManager())) == null) {
                    str = "Widget";
                }
                launcherActivity2.P5(o31Var, str, arrayList);
                break;
            case 4:
                LauncherActivity launcherActivity3 = (LauncherActivity) this.e;
                o31 o31Var2 = (o31) this.f;
                af afVar = (af) this.g;
                ye yeVar = (ye) this.h;
                RectF rectF = (RectF) this.i;
                int i2 = LauncherActivity.me;
                String M3 = launcherActivity3.M3(afVar);
                if (M3 == null) {
                    M3 = yeVar != null ? yeVar.b : null;
                    if (M3 == null) {
                        M3 = "App";
                    }
                }
                launcherActivity3.P5(o31Var2, M3, dz.r0(launcherActivity3.L1(afVar, rectF), new o02("Rearrange", null, null, null, new ac1(launcherActivity3, (byte) 23), 62)));
                break;
            default:
                MainActivity mainActivity = (MainActivity) this.e;
                String str3 = (String) this.f;
                Map map = (Map) this.g;
                List list = (List) this.h;
                gh ghVar = (gh) this.i;
                int i3 = MainActivity.k1;
                SharedPreferences.Editor edit = mainActivity.E().a.edit();
                edit.putString("glassTheme", str3);
                edit.apply();
                if (!map.isEmpty()) {
                    SharedPreferences.Editor edit2 = mainActivity.getSharedPreferences("liquid_glass_settings", 0).edit();
                    for (Map.Entry entry : map.entrySet()) {
                        String str4 = (String) entry.getKey();
                        Integer num = (Integer) entry.getValue();
                        if (num == null) {
                            edit2.remove(str4);
                        } else {
                            edit2.putInt(str4, num.intValue());
                        }
                    }
                    edit2.apply();
                }
                if (list != null) {
                    rl1 E = mainActivity.E();
                    Object obj = list.get(0);
                    obj.getClass();
                    boolean booleanValue = ((Boolean) obj).booleanValue();
                    SharedPreferences.Editor edit3 = E.a.edit();
                    edit3.putBoolean("badgesEnabled", booleanValue);
                    edit3.apply();
                    rl1 E2 = mainActivity.E();
                    Object obj2 = list.get(1);
                    obj2.getClass();
                    E2.A(((Integer) obj2).intValue());
                    rl1 E3 = mainActivity.E();
                    Object obj3 = list.get(2);
                    obj3.getClass();
                    E3.C(((Integer) obj3).intValue());
                    rl1 E4 = mainActivity.E();
                    Object obj4 = list.get(3);
                    obj4.getClass();
                    E4.z(((Integer) obj4).intValue());
                    rl1 E5 = mainActivity.E();
                    Object obj5 = list.get(4);
                    obj5.getClass();
                    E5.D(((Integer) obj5).intValue());
                    rl1 E6 = mainActivity.E();
                    Object obj6 = list.get(5);
                    obj6.getClass();
                    E6.B(((Float) obj6).floatValue());
                    mainActivity.u0();
                    mainActivity.v();
                }
                mainActivity.z0(ghVar);
                break;
        }
        return dc3.a;
    }
}
