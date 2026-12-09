package defpackage;

import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final class ry1 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 0;
    public final /* synthetic */ MainActivity i;
    public boolean j;
    public final /* synthetic */ boolean k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ry1(MainActivity mainActivity, boolean z, q40 q40Var) {
        super(2, q40Var);
        this.i = mainActivity;
        this.k = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ry1(MainActivity mainActivity, boolean z, boolean z2, q40 q40Var) {
        super(2, q40Var);
        this.i = mainActivity;
        this.j = z;
        this.k = z2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((ry1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        boolean z = this.k;
        MainActivity mainActivity = this.i;
        switch (b) {
            case 0:
                return new ry1(mainActivity, z, q40Var);
            default:
                return new ry1(mainActivity, this.j, z, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        boolean z = this.k;
        MainActivity mainActivity = this.i;
        switch (b) {
            case 0:
                boolean z2 = this.j;
                if (!z2) {
                    bv1.R(obj);
                    this.j = true;
                    int i = MainActivity.k1;
                    Object x0 = mainActivity.x0(this);
                    w50 w50Var = w50.d;
                    if (x0 == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z2) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                int i2 = MainActivity.k1;
                mainActivity.w0();
                if (z) {
                    mainActivity.v0();
                }
                return dc3.a;
            default:
                bv1.R(obj);
                int i3 = MainActivity.k1;
                String q = mainActivity.E().q();
                boolean z3 = this.j;
                p31 w = y2.w(mainActivity, q, z3, z);
                if (w != null) {
                    return w;
                }
                if (z3) {
                    return y2.w(mainActivity, mainActivity.E().q(), false, z);
                }
                return null;
        }
    }
}
