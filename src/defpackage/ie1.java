package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ie1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ o31 e;
    public final /* synthetic */ LauncherActivity f;

    public /* synthetic */ ie1(LauncherActivity launcherActivity, o31 o31Var, byte b) {
        this.d = b;
        this.f = launcherActivity;
        this.e = o31Var;
    }

    public /* synthetic */ ie1(o31 o31Var, LauncherActivity launcherActivity, byte b) {
        this.d = b;
        this.e = o31Var;
        this.f = launcherActivity;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        String str;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        o31 o31Var = this.e;
        LauncherActivity launcherActivity = this.f;
        switch (b) {
            case 0:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                int i = LauncherActivity.me;
                if (booleanValue) {
                    fl1 fl1Var = fl1.a;
                    if (!fl1.d(launcherActivity)) {
                        launcherActivity.Ad = Long.valueOf(o31Var.a);
                        launcherActivity.f1.D.setValue(Boolean.TRUE);
                        break;
                    }
                }
                launcherActivity.u8(o31Var, booleanValue);
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                boolean booleanValue2 = bool.booleanValue();
                int i2 = LauncherActivity.me;
                o31Var.A = booleanValue2;
                if (booleanValue2 && o31Var.b == s91.e && ((str = o31Var.r) == null || c13.p0(str))) {
                    o31Var.r = launcherActivity.wa(o31Var);
                }
                launcherActivity.f1.H.setValue(bool);
                launcherActivity.Q7();
                LauncherActivity.N6(3, launcherActivity);
                break;
            case 2:
                Boolean bool2 = (Boolean) obj;
                boolean booleanValue3 = bool2.booleanValue();
                int i3 = LauncherActivity.me;
                o31Var.l = booleanValue3;
                launcherActivity.f1.V.setValue(bool2);
                launcherActivity.Q7();
                LauncherActivity.N6(3, launcherActivity);
                break;
            default:
                String str2 = (String) obj;
                int i4 = LauncherActivity.me;
                launcherActivity.l7(o31Var);
                nn1 nn1Var = launcherActivity.f1;
                nn1Var.R.setValue(Boolean.FALSE);
                nn1Var.S.setValue("Choose widget");
                o31Var.B = str2;
                nn1Var.c0.setValue(str2);
                launcherActivity.Q7();
                break;
        }
        return dc3Var;
    }
}
