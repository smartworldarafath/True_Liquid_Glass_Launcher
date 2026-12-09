package defpackage;

import android.appwidget.AppWidgetProviderInfo;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class nf implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ nf(MainActivity mainActivity, int i, int i2, gh ghVar) {
        this.d = (byte) 3;
        this.g = mainActivity;
        this.e = i;
        this.f = i2;
        this.h = ghVar;
    }

    public /* synthetic */ nf(Object obj, AppWidgetProviderInfo appWidgetProviderInfo, int i, int i2, byte b) {
        this.d = b;
        this.g = obj;
        this.h = appWidgetProviderInfo;
        this.e = i;
        this.f = i2;
    }

    public /* synthetic */ nf(rs1 rs1Var, int i, gy0 gy0Var, int i2) {
        this.d = (byte) 0;
        this.g = rs1Var;
        this.e = i;
        this.h = gy0Var;
        this.f = i2;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj = this.h;
        int i = this.f;
        int i2 = this.e;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                rs1 rs1Var = (rs1) obj2;
                break;
            case 1:
                ((qs0) obj2).d((AppWidgetProviderInfo) obj, Integer.valueOf(i2), Integer.valueOf(i));
                break;
            case 2:
                AppWidgetProviderInfo appWidgetProviderInfo = (AppWidgetProviderInfo) obj;
                LauncherActivity launcherActivity = (LauncherActivity) ((ct) obj2);
                launcherActivity.md = new re2(appWidgetProviderInfo.provider, new re2(Integer.valueOf(i2), Integer.valueOf(i)));
                launcherActivity.K5(appWidgetProviderInfo);
                break;
            default:
                MainActivity mainActivity = (MainActivity) obj2;
                int i3 = MainActivity.k1;
                mainActivity.E().F(i2);
                mainActivity.E().E(i);
                mainActivity.z0((gh) obj);
                mainActivity.u0();
                mainActivity.v();
                break;
        }
        return dc3Var;
    }
}
