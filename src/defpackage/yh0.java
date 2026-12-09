package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class yh0 implements as0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ yh0(LauncherActivity launcherActivity, qs1 qs1Var, xc0 xc0Var, boolean z) {
        this.f = launcherActivity;
        this.g = qs1Var;
        this.h = xc0Var;
        this.e = z;
    }

    public /* synthetic */ yh0(l21 l21Var, boolean z, as0 as0Var, b52 b52Var) {
        this.f = l21Var;
        this.e = z;
        this.g = as0Var;
        this.h = b52Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        boolean z = this.e;
        Object obj = this.h;
        Object obj2 = this.g;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                as0 as0Var = (as0) obj2;
                b52 b52Var = (b52) obj;
                ((l21) obj3).a(4, 2);
                if (!z) {
                    b52Var.setValue(Boolean.FALSE);
                    break;
                } else {
                    as0Var.b();
                    break;
                }
            default:
                LauncherActivity launcherActivity = (LauncherActivity) obj3;
                xc0 xc0Var = (xc0) obj;
                if (launcherActivity.f1.z() == ((qs1) obj2) && launcherActivity.f1.w() == xc0Var && launcherActivity.z5 < 1.0f && (!z || launcherActivity.O5)) {
                    launcherActivity.y(true, null);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
