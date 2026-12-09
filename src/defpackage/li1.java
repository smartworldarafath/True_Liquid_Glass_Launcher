package defpackage;

import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final class li1 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 1;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ d10 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li1(int i, MainActivity mainActivity, int i2, q40 q40Var) {
        super(2, q40Var);
        this.i = i;
        this.k = mainActivity;
        this.j = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public li1(LauncherActivity launcherActivity, int i, int i2, q40 q40Var) {
        super(2, q40Var);
        List list = dl1.a;
        this.k = launcherActivity;
        this.i = i;
        this.j = i2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((li1) q(q40Var, v50Var)).s(dc3Var);
                break;
            default:
                ((li1) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        int i = this.j;
        d10 d10Var = this.k;
        int i2 = this.i;
        switch (b) {
            case 0:
                List list = dl1.a;
                return new li1((LauncherActivity) d10Var, i2, i, q40Var);
            default:
                return new li1(i2, (MainActivity) d10Var, i, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        switch (this.h) {
            case 0:
                bv1.R(obj);
                LauncherActivity launcherActivity = (LauncherActivity) this.k;
                Object obj2 = launcherActivity.j1;
                List list = dl1.a;
                int i = this.i;
                int i2 = this.j;
                synchronized (obj2) {
                    dl1.m(launcherActivity, i, i2);
                }
                return dc3.a;
            default:
                int i3 = this.j;
                bv1.R(obj);
                int i4 = this.i;
                MainActivity mainActivity = (MainActivity) this.k;
                if (i4 != mainActivity.H || i3 != mainActivity.I) {
                    mainActivity.H = i4;
                    mainActivity.I = i3;
                    mainActivity.w0();
                }
                return dc3.a;
        }
    }
}
