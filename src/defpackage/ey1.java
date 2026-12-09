package defpackage;

import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final class ey1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ MainActivity j;
    public final /* synthetic */ xv2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ey1(MainActivity mainActivity, xv2 xv2Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = mainActivity;
        this.k = xv2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((ey1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new ey1(this.j, this.k, q40Var, (byte) 0);
            default:
                return new ey1(this.j, this.k, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        xv2 xv2Var = this.k;
        MainActivity mainActivity = this.j;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    int i = MainActivity.k1;
                    if (((Number) mainActivity.i0.getValue()).intValue() > 0) {
                        this.i = true;
                        if (xv2Var.d(this) == w50Var) {
                            break;
                        }
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
            default:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    int i2 = MainActivity.k1;
                    if (mainActivity.K()) {
                        this.i = true;
                        if (xv2Var.d(this) == w50Var) {
                            break;
                        }
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
        }
        return w50Var;
    }
}
