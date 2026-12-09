package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class ph1 extends r40 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ LauncherActivity C;
    public int D;
    public gh g;
    public ll2 h;
    public List i;
    public Object j;
    public Object k;
    public Object l;
    public Object m;
    public Object n;
    public Object o;
    public Iterator p;
    public e31 q;
    public e31 r;
    public int s;
    public int t;
    public int u;
    public boolean v;
    public float w;
    public float x;
    public float y;
    public float z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ph1(LauncherActivity launcherActivity, r40 r40Var) {
        super(r40Var);
        this.C = launcherActivity;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        this.B = obj;
        this.D |= Integer.MIN_VALUE;
        int i = LauncherActivity.me;
        return this.C.F0(this);
    }
}
