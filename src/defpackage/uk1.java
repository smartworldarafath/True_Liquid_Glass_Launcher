package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class uk1 extends r40 {
    public /* synthetic */ Object g;
    public final /* synthetic */ LauncherActivity h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk1(LauncherActivity launcherActivity, r40 r40Var) {
        super(r40Var);
        this.h = launcherActivity;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        int i = LauncherActivity.me;
        return this.h.R7(null, this);
    }
}
