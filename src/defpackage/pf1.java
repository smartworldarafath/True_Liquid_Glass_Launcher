package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class pf1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ float f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ pf1(float f, int i, LauncherActivity launcherActivity) {
        this.d = i;
        this.e = launcherActivity;
        this.f = f;
    }

    @Override // defpackage.as0
    public final Object b() {
        int i = LauncherActivity.me;
        byte b = this.d;
        LauncherActivity launcherActivity = this.e;
        float i4 = b != 2 ? b != 8 ? launcherActivity.f1.w() != null ? launcherActivity.i4() : launcherActivity.R1() : launcherActivity.s0() : launcherActivity.T3();
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var != null) {
            rw0Var.K(i4 - this.f, b);
            return dc3.a;
        }
        c91.I("glass");
        throw null;
    }
}
