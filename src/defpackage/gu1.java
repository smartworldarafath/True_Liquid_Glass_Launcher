package defpackage;

import android.app.ActivityManager;

/* loaded from: classes.dex */
public final /* synthetic */ class gu1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ pu1 e;

    public /* synthetic */ gu1(pu1 pu1Var, byte b) {
        this.d = b;
        this.e = pu1Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        pu1 pu1Var = this.e;
        switch (b) {
            case 0:
                ju0 ju0Var = pu1Var.b;
                if (ju0Var != null) {
                    ju0Var.b();
                }
                return dc3.a;
            default:
                Object systemService = pu1Var.a.getSystemService("activity");
                ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                return Boolean.valueOf((activityManager == null || activityManager.isLowRamDevice() || activityManager.getMemoryClass() < 192) ? false : true);
        }
    }
}
