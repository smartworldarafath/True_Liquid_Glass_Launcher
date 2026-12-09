package defpackage;

import android.graphics.Typeface;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final class ik1 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ LauncherActivity i;
    public final /* synthetic */ List j;
    public final /* synthetic */ float k;
    public final /* synthetic */ int l;
    public final /* synthetic */ Typeface m;
    public final /* synthetic */ rs1 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ik1(LauncherActivity launcherActivity, List list, float f, int i, Typeface typeface, rs1 rs1Var, q40 q40Var) {
        super(2, q40Var);
        this.i = launcherActivity;
        this.j = list;
        this.k = f;
        this.l = i;
        this.m = typeface;
        this.n = rs1Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((ik1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new ik1(this.i, this.j, this.k, this.l, this.m, this.n, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        LauncherActivity launcherActivity = this.i;
        if (!z) {
            bv1.R(obj);
            float g = fy.b.g() * launcherActivity.getResources().getDisplayMetrics().density;
            t70 t70Var = t90.a;
            hk1 hk1Var = new hk1(this.j, this.k, this.l, g, this.m, this.n, null);
            this.h = true;
            obj = he.W(t70Var, hk1Var, this);
            w50 w50Var = w50.d;
            if (obj == w50Var) {
                return w50Var;
            }
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
        }
        lv1 lv1Var = (lv1) obj;
        float[] fArr = lv1Var != null ? lv1Var.b : null;
        launcherActivity.L4 = fArr;
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.u0(2, launcherActivity.g4(fArr, true), null);
        rw0 rw0Var2 = launcherActivity.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.n0(2, lv1Var != null ? lv1Var.a : null);
        launcherActivity.ia();
        return dc3.a;
    }
}
