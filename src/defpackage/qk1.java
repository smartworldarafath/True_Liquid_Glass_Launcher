package defpackage;

import android.graphics.Bitmap;
import android.view.View;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class qk1 extends h23 implements ps0 {
    public boolean h;
    public /* synthetic */ Object i;
    public final /* synthetic */ LauncherActivity j;
    public final /* synthetic */ dg1 k;
    public final /* synthetic */ String l;
    public final /* synthetic */ gh m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ float o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qk1(LauncherActivity launcherActivity, dg1 dg1Var, String str, gh ghVar, boolean z, float f, int i, q40 q40Var) {
        super(2, q40Var);
        this.j = launcherActivity;
        this.k = dg1Var;
        this.l = str;
        this.m = ghVar;
        this.n = z;
        this.o = f;
        this.p = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((qk1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        qk1 qk1Var = new qk1(this.j, this.k, this.l, this.m, this.n, this.o, this.p, q40Var);
        qk1Var.i = obj;
        return qk1Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        v50 v50Var = (v50) this.i;
        boolean z = this.h;
        LauncherActivity launcherActivity = this.j;
        if (!z) {
            bv1.R(obj);
            t70 t70Var = t90.a;
            pk1 pk1Var = new pk1(this.m, launcherActivity, this.n, this.o, this.p, null);
            this.i = v50Var;
            this.h = true;
            obj = he.W(t70Var, pk1Var, this);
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
        re2 re2Var = (re2) obj;
        String str = this.l;
        dc3 dc3Var = dc3.a;
        if (re2Var == null) {
            if (c91.g(launcherActivity.W7, str)) {
                launcherActivity.W7 = "";
            }
            return dc3Var;
        }
        Object obj2 = re2Var.d;
        dg1 dg1Var = launcherActivity.W8;
        dg1 dg1Var2 = this.k;
        if (dg1Var != dg1Var2 || !c91.g(launcherActivity.W7, str)) {
            ((Bitmap) obj2).recycle();
            return dc3Var;
        }
        Bitmap bitmap = (Bitmap) obj2;
        float width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (height < 1) {
            height = 1;
        }
        launcherActivity.T7 = width / height;
        launcherActivity.U7 = (float[]) re2Var.e;
        launcherActivity.X7 = true;
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.t(true, new qv0(rw0Var, bitmap, (byte) 2));
        rw0Var.C();
        launcherActivity.p9(dg1Var2, false);
        View view = dg1Var2.y;
        if (view != null) {
            view.invalidate();
        }
        rw0 rw0Var2 = launcherActivity.B;
        if (rw0Var2 != null) {
            rw0Var2.k(100L);
            return dc3Var;
        }
        c91.I("glass");
        throw null;
    }
}
