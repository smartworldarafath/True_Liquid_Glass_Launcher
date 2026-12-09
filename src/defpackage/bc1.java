package defpackage;

import android.content.SharedPreferences;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.LinkedHashSet;

/* loaded from: classes.dex */
public final /* synthetic */ class bc1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ String f;

    public /* synthetic */ bc1(LauncherActivity launcherActivity, String str, byte b) {
        this.d = b;
        this.e = launcherActivity;
        this.f = str;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        String str = this.f;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                cv2 cv2Var = (cv2) obj;
                int i = LauncherActivity.me;
                boolean z = cv2Var.d;
                int i2 = cv2Var.h;
                return Boolean.valueOf(z && cv2Var.g && aj.h0(i2, new int[]{2, 3, 4, 7, 8}) && (i2 != 8 || launcherActivity.v0()) && (!(i2 == 2 && launcherActivity.u0()) && (str == null || c91.g(cv2Var.e, str))));
            default:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                int i3 = LauncherActivity.me;
                rl1 g3 = launcherActivity.g3();
                LinkedHashSet S = booleanValue ? zt2.S(launcherActivity.g3().e(), str) : zt2.Z(launcherActivity.g3().e(), str);
                SharedPreferences.Editor edit = g3.a.edit();
                edit.putStringSet("badgeHidden", S);
                edit.apply();
                launcherActivity.f1.X.setValue(bool);
                launcherActivity.aa();
                return dc3.a;
        }
    }
}
