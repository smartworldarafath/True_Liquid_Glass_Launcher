package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final class fh1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ LauncherActivity i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fh1(LauncherActivity launcherActivity, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = launcherActivity;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                return ((fh1) q(q40Var, v50Var)).s(dc3Var);
            case 1:
                return ((fh1) q(q40Var, v50Var)).s(dc3Var);
            case 2:
                return ((fh1) q(q40Var, v50Var)).s(dc3Var);
            case 3:
                return ((fh1) q(q40Var, v50Var)).s(dc3Var);
            default:
                ((fh1) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        LauncherActivity launcherActivity = this.i;
        switch (b) {
            case 0:
                return new fh1(launcherActivity, q40Var, (byte) 0);
            case 1:
                return new fh1(launcherActivity, q40Var, (byte) 1);
            case 2:
                return new fh1(launcherActivity, q40Var, (byte) 2);
            case 3:
                return new fh1(launcherActivity, q40Var, (byte) 3);
            default:
                return new fh1(launcherActivity, q40Var, (byte) 4);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        LauncherActivity launcherActivity = this.i;
        switch (b) {
            case 0:
                bv1.R(obj);
                int i = LauncherActivity.me;
                my0 b2 = launcherActivity.d3().b();
                launcherActivity.g3();
                return b2.e(b2.j());
            case 1:
                bv1.R(obj);
                List list = dl1.a;
                return Boolean.valueOf(dl1.c(launcherActivity));
            case 2:
                bv1.R(obj);
                List list2 = dl1.a;
                return dl1.l(launcherActivity).keySet();
            case 3:
                bv1.R(obj);
                int i2 = LauncherActivity.me;
                my0 b3 = launcherActivity.d3().b();
                launcherActivity.g3();
                return b3.e(b3.j());
            default:
                bv1.R(obj);
                m50 m50Var = this.e;
                m50Var.getClass();
                z91 z91Var = (z91) m50Var.j(y2.K);
                fl1 fl1Var = fl1.a;
                fl1.b(launcherActivity.getApplicationContext(), new nf1(launcherActivity, (byte) 5), new yi1(z91Var, (byte) 0));
                return dc3.a;
        }
    }
}
