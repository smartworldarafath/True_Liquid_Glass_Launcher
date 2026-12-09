package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class pi1 extends r40 {
    public LauncherActivity g;
    public /* synthetic */ Object h;
    public final /* synthetic */ LauncherActivity i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pi1(LauncherActivity launcherActivity, r40 r40Var) {
        super(r40Var);
        this.i = launcherActivity;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        this.h = obj;
        this.j |= Integer.MIN_VALUE;
        int i = LauncherActivity.me;
        return this.i.E3(this);
    }
}
