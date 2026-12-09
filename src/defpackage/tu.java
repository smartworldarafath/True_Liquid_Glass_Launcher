package defpackage;

import android.content.Context;
import android.content.Intent;
import android.widget.Toast;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class tu implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ tu(Object obj, int i, byte b) {
        this.d = b;
        this.f = obj;
        this.e = i;
    }

    @Override // defpackage.as0
    public final Object b() {
        int y;
        int i;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i2 = this.e;
        Object obj = this.f;
        switch (b) {
            case 0:
                LauncherActivity launcherActivity = (LauncherActivity) ((ct) obj);
                launcherActivity.f1.A0(false);
                Integer num = launcherActivity.w3;
                int intValue = num != null ? num.intValue() : launcherActivity.K1();
                launcherActivity.w3 = null;
                h11 h11Var = launcherActivity.q1;
                if (h11Var == null || !h11Var.p || intValue == -1) {
                    y = kt1.y(i2, 1, launcherActivity.o1);
                    i = 1;
                } else {
                    i = kt1.y(i2, 1, launcherActivity.p1);
                    y = 1;
                }
                re2 a3 = launcherActivity.a3(intValue, y, i);
                if (a3 != null) {
                    int intValue2 = ((Number) a3.d).intValue();
                    re2 re2Var = (re2) a3.e;
                    launcherActivity.g1.b.add(new o31(launcherActivity.g1.g(), s91.e, v30.d, intValue2, ((Number) re2Var.d).intValue(), ((Number) re2Var.e).intValue(), y, i, null, 0, null, false, null, null, null, null, null, 2147483392));
                    launcherActivity.Q7();
                    LauncherActivity.N6(3, launcherActivity);
                    if (intValue2 != launcherActivity.K1()) {
                        zd2 zd2Var = launcherActivity.q0;
                        if (zd2Var == null) {
                            c91.I("pager");
                            throw null;
                        }
                        zd2Var.a(intValue2);
                    }
                    if (!y72.b(launcherActivity)) {
                        Toast.makeText(launcherActivity, "Tap the widget to enable notification access", 1).show();
                    }
                }
                return dc3Var;
            case 1:
                n62 n62Var = n62.a;
                Intent intent = new Intent("com.pau.liqlauncher.nativewidget.TAP");
                intent.putExtra("appWidgetId", i2);
                intent.putExtra("native_action", "voice");
                jv1.L((Context) obj, intent);
                return dc3Var;
            default:
                return Integer.valueOf(((v63) ((ht0) obj).e).b.d(i2));
        }
    }
}
