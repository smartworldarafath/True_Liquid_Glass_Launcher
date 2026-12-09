package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class xk1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xk1(b52 b52Var, boolean z, g42 g42Var, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 3;
        this.m = b52Var;
        this.l = z;
        this.k = g42Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xk1(LauncherActivity launcherActivity, Object obj, String str, boolean z, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = launcherActivity;
        this.m = obj;
        this.k = str;
        this.l = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xk1(uc ucVar, boolean z, a03 a03Var, as0 as0Var, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 2;
        this.j = ucVar;
        this.l = z;
        this.m = a03Var;
        this.k = as0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((xk1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.k;
        Object obj3 = this.m;
        switch (b) {
            case 0:
                return new xk1((LauncherActivity) this.j, (ye) obj3, (String) obj2, this.l, q40Var, (byte) 0);
            case 1:
                return new xk1((LauncherActivity) this.j, (ArrayList) obj3, (String) obj2, this.l, q40Var, (byte) 1);
            case 2:
                return new xk1((uc) this.j, this.l, (a03) obj3, (as0) obj2, q40Var);
            default:
                return new xk1((b52) obj3, this.l, (g42) obj2, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        boolean z = this.l;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.k;
        w50 w50Var = w50.d;
        Object obj3 = this.m;
        switch (b) {
            case 0:
                LauncherActivity launcherActivity = (LauncherActivity) this.j;
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    t70 t70Var = t90.a;
                    k70 k70Var = k70.f;
                    e0 e0Var = new e0(launcherActivity, (ye) obj3, (String) obj2, this.l, null, (byte) 21);
                    this.i = true;
                    if (he.W(k70Var, e0Var, this) == w50Var) {
                        break;
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                launcherActivity.H6(launcherActivity.H1 != null);
                break;
            case 1:
                LauncherActivity launcherActivity2 = (LauncherActivity) this.j;
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    t70 t70Var2 = t90.a;
                    k70 k70Var2 = k70.f;
                    e0 e0Var2 = new e0((ArrayList) obj3, launcherActivity2, (String) obj2, this.l, null, (byte) 22);
                    this.i = true;
                    if (he.W(k70Var2, e0Var2, this) == w50Var) {
                        break;
                    }
                } else if (!z3) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                if (launcherActivity2.f1.L()) {
                    launcherActivity2.H6(true);
                    break;
                }
                break;
            case 2:
                boolean z4 = this.i;
                if (!z4) {
                    bv1.R(obj);
                    uc ucVar = (uc) this.j;
                    float f = z ? 1.0f : 0.0f;
                    this.i = true;
                    if (uc.b(ucVar, new Float(f), (a03) obj3, null, null, this, 12) == w50Var) {
                        break;
                    }
                } else if (!z4) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                ((as0) obj2).b();
                break;
            default:
                b52 b52Var = (b52) obj3;
                boolean z5 = this.i;
                if (!z5) {
                    bv1.R(obj);
                    pj2 pj2Var = (pj2) b52Var.getValue();
                    if (pj2Var != null) {
                        g42 g42Var = (g42) obj2;
                        n81 qj2Var = z ? new qj2(pj2Var) : new oj2(pj2Var);
                        if (g42Var != null) {
                            this.j = b52Var;
                            this.i = true;
                            if (g42Var.a(qj2Var, this) == w50Var) {
                                break;
                            }
                        }
                    }
                } else if (!z5) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    b52Var = (b52) this.j;
                    bv1.R(obj);
                }
                b52Var.setValue(null);
                break;
        }
        return dc3Var;
    }
}
