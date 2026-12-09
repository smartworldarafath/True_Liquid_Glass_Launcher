package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class di1 extends r40 {
    public nd2 g;
    public Iterator h;
    public int i;
    public int j;
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ LauncherActivity m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public di1(LauncherActivity launcherActivity, r40 r40Var) {
        super(r40Var);
        this.m = launcherActivity;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        int i = LauncherActivity.me;
        return this.m.a1(null, 0, this);
    }
}
