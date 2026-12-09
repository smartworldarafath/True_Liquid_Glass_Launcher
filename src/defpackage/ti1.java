package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ti1 extends at0 implements qs0 {
    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        float floatValue = ((Number) obj).floatValue();
        float floatValue2 = ((Number) obj2).floatValue();
        float floatValue3 = ((Number) obj3).floatValue();
        LauncherActivity launcherActivity = (LauncherActivity) this.e;
        int i = LauncherActivity.me;
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var != null) {
            rw0Var.b(new pd1(launcherActivity, floatValue, floatValue2, floatValue3));
            return dc3.a;
        }
        c91.I("glass");
        throw null;
    }
}
