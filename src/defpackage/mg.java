package defpackage;

import android.content.Context;
import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class mg extends h23 implements ps0 {
    public final /* synthetic */ byte h = 1;
    public boolean i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public Object l;
    public /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mg(Context context, float f, float f2, q40 q40Var) {
        super(2, q40Var);
        this.n = context;
        this.j = f;
        this.k = f2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mg(LauncherActivity launcherActivity, xc0 xc0Var, float f, String str, float f2, boolean z, q40 q40Var) {
        super(2, q40Var);
        this.l = launcherActivity;
        this.m = xc0Var;
        this.j = f;
        this.n = str;
        this.k = f2;
        this.i = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mg(uc ucVar, nn1 nn1Var, float f, float f2, ef2 ef2Var, q40 q40Var) {
        super(2, q40Var);
        this.l = ucVar;
        this.m = nn1Var;
        this.j = f;
        this.k = f2;
        this.n = ef2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((mg) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 1:
                return ((mg) q((q40) obj2, (xj2) obj)).s(dc3Var);
            default:
                return ((mg) q((q40) obj2, (v50) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.n;
        switch (b) {
            case 0:
                return new mg((uc) this.l, (nn1) this.m, this.j, this.k, (ef2) obj2, q40Var);
            case 1:
                mg mgVar = new mg((Context) obj2, this.j, this.k, q40Var);
                mgVar.m = obj;
                return mgVar;
            default:
                float f = this.k;
                boolean z = this.i;
                return new mg((LauncherActivity) this.l, (xc0) this.m, this.j, (String) obj2, f, z, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object W;
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        float f = this.j;
        float f2 = this.k;
        Object obj2 = this.n;
        switch (b) {
            case 0:
                ef2 ef2Var = (ef2) obj2;
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    h71 h71Var = new h71(zt2.i0(new of((uc) this.l, (byte) 2)), new hg((nn1) this.m, null, (byte) 1), (byte) 8);
                    lg lgVar = new lg(f, f2, ef2Var);
                    this.i = true;
                    if (h71Var.b(lgVar, this) == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                a03 a03Var = ah.a;
                ef2Var.h(0.0f);
                return dc3Var;
            case 1:
                xj2 xj2Var = (xj2) this.m;
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    t70 t70Var = t90.a;
                    k70 k70Var = k70.f;
                    fx fxVar = new fx((Context) obj2, f, f2, null);
                    this.m = null;
                    this.l = xj2Var;
                    this.i = true;
                    W = he.W(k70Var, fxVar, this);
                    if (W == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z2) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    xj2Var = (xj2) this.l;
                    bv1.R(obj);
                    W = obj;
                }
                xj2Var.setValue(W);
                return dc3Var;
            default:
                bv1.R(obj);
                LauncherActivity launcherActivity = (LauncherActivity) this.l;
                RectF rectF = ((xc0) this.m).e;
                return LauncherActivity.n8(y2.O((int) rectF.width(), (int) rectF.height(), this.j, (String) obj2, "Search apps", launcherActivity.getResources().getDisplayMetrics().scaledDensity * 24.0f * f2, !this.i, 1.0f, launcherActivity.k(), launcherActivity.i3(), null, f * 24.0f, 2048), (String) obj2, f, 1.0f);
        }
    }
}
