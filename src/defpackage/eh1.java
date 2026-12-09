package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final class eh1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ LauncherActivity i;
    public final /* synthetic */ List j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eh1(LauncherActivity launcherActivity, List list, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = launcherActivity;
        this.j = list;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((eh1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        List list = this.j;
        LauncherActivity launcherActivity = this.i;
        switch (b) {
            case 0:
                return new eh1(launcherActivity, list, q40Var, (byte) 0);
            default:
                return new eh1(launcherActivity, list, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        List list = this.j;
        LauncherActivity launcherActivity = this.i;
        switch (b) {
            case 0:
                bv1.R(obj);
                int i = LauncherActivity.me;
                break;
            default:
                bv1.R(obj);
                int i2 = LauncherActivity.me;
                break;
        }
        return launcherActivity.u4(list);
    }
}
