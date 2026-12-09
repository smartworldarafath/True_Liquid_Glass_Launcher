package defpackage;

import android.content.pm.ShortcutInfo;
import android.graphics.Rect;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class zb1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ ShortcutInfo f;
    public final /* synthetic */ Rect g;

    public /* synthetic */ zb1(LauncherActivity launcherActivity, ShortcutInfo shortcutInfo, Rect rect, byte b) {
        this.d = b;
        this.e = launcherActivity;
        this.f = shortcutInfo;
        this.g = rect;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Rect rect = this.g;
        ShortcutInfo shortcutInfo = this.f;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                int i = LauncherActivity.me;
                fh a = launcherActivity.d3().a();
                a.getClass();
                try {
                    a.b.startShortcut(shortcutInfo, rect, null);
                    break;
                } catch (Exception unused) {
                    break;
                }
            default:
                int i2 = LauncherActivity.me;
                fh a2 = launcherActivity.d3().a();
                a2.getClass();
                try {
                    a2.b.startShortcut(shortcutInfo, rect, null);
                    break;
                } catch (Exception unused2) {
                    break;
                }
        }
        return dc3Var;
        return dc3Var;
    }
}
