package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final class jn extends h23 implements ps0 {
    public final /* synthetic */ byte h = 0;
    public boolean i;
    public final /* synthetic */ int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jn(int i, String str, b52 b52Var, b52 b52Var2, q40 q40Var) {
        super(2, q40Var);
        this.j = i;
        this.k = str;
        this.l = b52Var;
        this.m = b52Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jn(LauncherActivity launcherActivity, List list, xc0 xc0Var, int i, q40 q40Var) {
        super(2, q40Var);
        this.k = launcherActivity;
        this.l = list;
        this.m = xc0Var;
        this.j = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jn(gy0 gy0Var, int i, a03 a03Var, q40 q40Var) {
        super(2, q40Var);
        this.l = gy0Var;
        this.j = i;
        this.m = a03Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((jn) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 1:
                return ((jn) q((q40) obj2, (oq2) obj)).s(dc3Var);
            default:
                return ((jn) q((q40) obj2, (v50) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.m;
        Object obj3 = this.l;
        switch (b) {
            case 0:
                return new jn(this.j, (String) this.k, (b52) obj3, (b52) obj2, q40Var);
            case 1:
                jn jnVar = new jn((gy0) obj3, this.j, (a03) obj2, q40Var);
                jnVar.k = obj;
                return jnVar;
            default:
                return new jn((LauncherActivity) this.k, (List) obj3, (xc0) obj2, this.j, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        String str;
        Object W;
        byte b = this.h;
        int i = this.j;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.m;
        Object obj3 = this.l;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                b52 b52Var = (b52) obj2;
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    if (i == 0 || (str = (String) this.k) == null) {
                        return dc3Var;
                    }
                    List list = ln.a;
                    ((b52) obj3).setValue(str);
                    b52Var.setValue(Boolean.TRUE);
                    this.i = true;
                    if (sh.o(2800L, this) == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                List list2 = ln.a;
                b52Var.setValue(Boolean.FALSE);
                return dc3Var;
            case 1:
                oq2 oq2Var = (oq2) this.k;
                boolean z2 = this.i;
                if (z2) {
                    if (z2) {
                        bv1.R(obj);
                        return dc3Var;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                ll2 ll2Var = new ll2();
                float g = ((gy0) obj3).a.g();
                ll2Var.d = g;
                ey0 ey0Var = new ey0(oq2Var, ll2Var);
                this.k = null;
                this.i = true;
                return kt1.f(g, (float) i, 0.0f, (a03) obj2, ey0Var, this) == w50Var ? w50Var : dc3Var;
            default:
                LauncherActivity launcherActivity = (LauncherActivity) this.k;
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    float g2 = fy.b.g() * launcherActivity.getResources().getDisplayMetrics().density;
                    t70 t70Var = t90.a;
                    ck1 ck1Var = new ck1((List) obj3, (xc0) obj2, this.j, g2, launcherActivity, null);
                    this.i = true;
                    W = he.W(t70Var, ck1Var, this);
                    if (W == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z3) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                    W = obj;
                }
                lv1 lv1Var = (lv1) W;
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.u0(0, lv1Var != null ? lv1Var.b : null, null);
                rw0 rw0Var2 = launcherActivity.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var2.n0(0, lv1Var != null ? lv1Var.a : null);
                launcherActivity.ia();
                return dc3Var;
        }
    }
}
