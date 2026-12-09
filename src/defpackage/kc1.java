package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.widget.ImageView;
import com.pau.liqlauncher.ui.LauncherActivity;
import com.pau.liqlauncher.widgets.builtin.NativeAquarium4x4;
import java.util.Iterator;

/* loaded from: classes.dex */
public final /* synthetic */ class kc1 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ int f;

    public /* synthetic */ kc1(byte b, int i, LauncherActivity launcherActivity) {
        this.d = b;
        this.e = launcherActivity;
        this.f = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object tm2Var;
        Object obj;
        byte b = this.d;
        int i = this.f;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                boolean z = launcherActivity.u0;
                nn1 nn1Var = launcherActivity.f1;
                if (z || launcherActivity.i2) {
                    return;
                }
                if (!launcherActivity.m1 || launcherActivity.q1 == null || launcherActivity.H1 != null || launcherActivity.J1 != null) {
                    if (i < 12) {
                        launcherActivity.p6(i + 1);
                        return;
                    }
                    return;
                }
                try {
                    ComponentName componentName = new ComponentName(launcherActivity.getApplicationContext(), (Class<?>) NativeAquarium4x4.class);
                    Iterator<T> it = AppWidgetManager.getInstance(launcherActivity).getInstalledProviders().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = it.next();
                            if (c91.g(((AppWidgetProviderInfo) obj).provider, componentName)) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    tm2Var = (AppWidgetProviderInfo) obj;
                } catch (Throwable th) {
                    tm2Var = new tm2(th);
                }
                if (tm2Var instanceof tm2) {
                    tm2Var = null;
                }
                AppWidgetProviderInfo appWidgetProviderInfo = (AppWidgetProviderInfo) tm2Var;
                if (appWidgetProviderInfo == null) {
                    if (i < 12) {
                        launcherActivity.p6(i + 1);
                        return;
                    }
                    return;
                } else {
                    if (launcherActivity.getApplicationContext().getSharedPreferences("liq_aquarium_easter_egg", 0).getBoolean("pending_add", false)) {
                        launcherActivity.getApplicationContext().getSharedPreferences("liq_aquarium_easter_egg", 0).edit().putBoolean("pending_add", false).apply();
                        if (nn1Var.g()) {
                            launcherActivity.j2();
                        }
                        nn1Var.g0(null);
                        int K1 = launcherActivity.K1();
                        launcherActivity.w3 = Integer.valueOf(K1 != -1 ? K1 : 0);
                        launcherActivity.md = new re2(appWidgetProviderInfo.provider, new re2(4, 4));
                        launcherActivity.K5(appWidgetProviderInfo);
                        return;
                    }
                    return;
                }
            case 1:
                if (launcherActivity.u0 || i != launcherActivity.b1 || launcherActivity.P0 || launcherActivity.B0) {
                    return;
                }
                ImageView imageView = launcherActivity.t0;
                if (imageView == null) {
                    c91.I("coverView");
                    throw null;
                }
                if (imageView.getVisibility() == 0) {
                    ImageView imageView2 = launcherActivity.t0;
                    if (imageView2 == null) {
                        c91.I("coverView");
                        throw null;
                    }
                    imageView2.animate().cancel();
                    ImageView imageView3 = launcherActivity.t0;
                    if (imageView3 == null) {
                        c91.I("coverView");
                        throw null;
                    }
                    imageView3.setAlpha(1.0f);
                    ImageView imageView4 = launcherActivity.t0;
                    if (imageView4 == null) {
                        c91.I("coverView");
                        throw null;
                    }
                    imageView4.setVisibility(8);
                    ImageView imageView5 = launcherActivity.t0;
                    if (imageView5 == null) {
                        c91.I("coverView");
                        throw null;
                    }
                    imageView5.setScaleX(1.0f);
                    ImageView imageView6 = launcherActivity.t0;
                    if (imageView6 == null) {
                        c91.I("coverView");
                        throw null;
                    }
                    imageView6.setScaleY(1.0f);
                    if (launcherActivity.G0) {
                        launcherActivity.G7(true);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                int i2 = LauncherActivity.me;
                launcherActivity.S8(i, false);
                return;
            default:
                nn1 nn1Var2 = launcherActivity.f1;
                if (((Boolean) nn1Var2.E.getValue()).booleanValue()) {
                    nn1Var2.F.setValue(Integer.valueOf(i));
                    return;
                }
                return;
        }
    }
}
