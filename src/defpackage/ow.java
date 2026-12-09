package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class ow implements w90 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ct b;

    public /* synthetic */ ow(ct ctVar, byte b) {
        this.a = b;
        this.b = ctVar;
    }

    @Override // defpackage.w90
    public final void a() {
        byte b = this.a;
        ct ctVar = this.b;
        switch (b) {
            case 0:
                ((LauncherActivity) ctVar).W4(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f);
                break;
            case 1:
                ((LauncherActivity) ctVar).V4(null, 0.0f, 0.0f, 0.0f, 0.0f);
                break;
            default:
                ((LauncherActivity) ctVar).D5(null);
                break;
        }
    }
}
