package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes.dex */
public final class po0 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 1;
    public boolean i;
    public final /* synthetic */ int j;
    public /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public po0(LauncherActivity launcherActivity, xj xjVar, int i, q40 q40Var) {
        super(2, q40Var);
        this.k = launcherActivity;
        this.l = xjVar;
        this.j = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public po0(HashSet hashSet, int i, uc ucVar, q40 q40Var) {
        super(2, q40Var);
        this.l = hashSet;
        this.j = i;
        this.k = ucVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public po0(uc ucVar, int i, ol2 ol2Var, q40 q40Var) {
        super(2, q40Var);
        this.k = ucVar;
        this.j = i;
        this.l = ol2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public po0(vr1 vr1Var, int i, q40 q40Var) {
        super(2, q40Var);
        this.l = vr1Var;
        this.j = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((po0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 1:
                return ((po0) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 2:
                return ((po0) q((q40) obj2, (oq2) obj)).s(dc3Var);
            default:
                return ((po0) q((q40) obj2, (v50) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        int i = this.j;
        Object obj2 = this.l;
        switch (b) {
            case 0:
                return new po0((uc) this.k, i, (ol2) obj2, q40Var);
            case 1:
                return new po0((LauncherActivity) this.k, (xj) obj2, i, q40Var);
            case 2:
                po0 po0Var = new po0((vr1) obj2, i, q40Var);
                po0Var.k = obj;
                return po0Var;
            default:
                return new po0((HashSet) obj2, i, (uc) this.k, q40Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object W;
        byte b = this.h;
        Object[] objArr = 0;
        dc3 dc3Var = dc3.a;
        int i = this.j;
        Object obj2 = this.l;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (z) {
                    if (z) {
                        bv1.R(obj);
                        return dc3Var;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                uc ucVar = (uc) this.k;
                Integer num = new Integer(i);
                ae aeVar = (ae) ((ol2) obj2).e;
                this.i = true;
                return uc.b(ucVar, num, aeVar, null, null, this, 12) == w50Var ? w50Var : dc3Var;
            case 1:
                xj xjVar = (xj) obj2;
                LauncherActivity launcherActivity = (LauncherActivity) this.k;
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    List list = jb1.a;
                    Context applicationContext = launcherActivity.getApplicationContext();
                    gh ghVar = launcherActivity.r1;
                    Typeface k = jb1.k(ghVar != null ? ghVar.t0 : 0, applicationContext);
                    t70 t70Var = t90.a;
                    wh1 wh1Var = new wh1(xjVar, i, k, (q40) null);
                    this.i = true;
                    W = he.W(t70Var, wh1Var, this);
                    if (W == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z2) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                    W = obj;
                }
                wj wjVar = (wj) W;
                if (launcherActivity.f1.b() != xjVar) {
                    wjVar.a.recycle();
                    return dc3Var;
                }
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.n0(7, wjVar.a);
                rw0 rw0Var2 = launcherActivity.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var2.u0(7, wjVar.b, null);
                launcherActivity.Y4 = true;
                launcherActivity.K();
                launcherActivity.ia();
                return dc3Var;
            case 2:
                boolean z3 = this.i;
                if (z3) {
                    if (z3) {
                        bv1.R(obj);
                        return dc3Var;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                vr1 vr1Var = (vr1) obj2;
                pr1 pr1Var = new pr1((oq2) this.k, vr1Var, objArr == true ? 1 : 0);
                t80 t80Var = ((nr1) vr1Var.f.getValue()).i;
                this.i = true;
                return he.j(pr1Var, i, 100, t80Var, this) == w50Var ? w50Var : dc3Var;
            default:
                boolean z4 = this.i;
                if (z4) {
                    if (z4) {
                        bv1.R(obj);
                        return dc3Var;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                ((HashSet) obj2).remove(new Integer(i));
                if (((Number) ((uc) this.k).e()).floatValue() >= 1.0f) {
                    return dc3Var;
                }
                uc ucVar2 = (uc) this.k;
                Float f = new Float(1.0f);
                a03 W2 = la3.W(0.72f, 380.0f, null, 4);
                this.i = true;
                return uc.b(ucVar2, f, W2, null, null, this, 12) == w50Var ? w50Var : dc3Var;
        }
    }
}
