package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class ej1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ LauncherActivity i;
    public final /* synthetic */ int j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ p31 l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ boolean n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ej1(LauncherActivity launcherActivity, int i, boolean z, p31 p31Var, boolean z2, boolean z3, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = launcherActivity;
        this.j = i;
        this.k = z;
        this.l = p31Var;
        this.m = z2;
        this.n = z3;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((ej1) q(q40Var, v50Var)).s(dc3Var);
                break;
            default:
                ((ej1) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new ej1(this.i, this.j, this.k, this.l, this.m, this.n, q40Var, (byte) 0);
            default:
                return new ej1(this.i, this.j, this.k, this.l, this.m, this.n, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        switch (this.h) {
            case 0:
                bv1.R(obj);
                LauncherActivity launcherActivity = this.i;
                Object obj2 = launcherActivity.j1;
                int i = this.j;
                boolean z = this.k;
                p31 p31Var = this.l;
                boolean z2 = this.m;
                boolean z3 = this.n;
                synchronized (obj2) {
                    if (i == launcherActivity.i1) {
                        if (z) {
                            y2.K(launcherActivity, p31Var, z2, z3);
                        } else {
                            y2.J(launcherActivity, p31Var, z2);
                        }
                    }
                }
                return dc3.a;
            default:
                bv1.R(obj);
                LauncherActivity launcherActivity2 = this.i;
                Object obj3 = launcherActivity2.j1;
                int i2 = this.j;
                boolean z4 = this.k;
                p31 p31Var2 = this.l;
                boolean z5 = this.m;
                boolean z6 = this.n;
                synchronized (obj3) {
                    if (i2 == launcherActivity2.i1) {
                        if (z4) {
                            y2.K(launcherActivity2, p31Var2, z5, z6);
                        } else {
                            y2.J(launcherActivity2, p31Var2, z5);
                        }
                    }
                }
                return dc3.a;
        }
    }
}
