package defpackage;

import android.graphics.Bitmap;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final class kk1 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ LauncherActivity i;
    public final /* synthetic */ List j;
    public final /* synthetic */ String k;
    public final /* synthetic */ xc0 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ float n;
    public final /* synthetic */ int o;
    public final /* synthetic */ String p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kk1(LauncherActivity launcherActivity, List list, String str, xc0 xc0Var, float f, float f2, int i, String str2, q40 q40Var) {
        super(2, q40Var);
        this.i = launcherActivity;
        this.j = list;
        this.k = str;
        this.l = xc0Var;
        this.m = f;
        this.n = f2;
        this.o = i;
        this.p = str2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((kk1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new kk1(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        LauncherActivity launcherActivity = this.i;
        if (!z) {
            bv1.R(obj);
            t70 t70Var = t90.a;
            jk1 jk1Var = new jk1(launcherActivity, this.j, this.k, this.l, this.m, this.n, this.o, this.p, null);
            this.h = true;
            obj = he.W(t70Var, jk1Var, this);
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
        lv1 lv1Var = (lv1) re2Var.d;
        Bitmap bitmap = (Bitmap) re2Var.e;
        launcherActivity.x6 = lv1Var;
        launcherActivity.y6 = null;
        if (launcherActivity.P9 == null) {
            rw0 rw0Var = launcherActivity.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var.u0(4, lv1Var != null ? lv1Var.b : null, null);
        } else {
            launcherActivity.b7();
        }
        rw0 rw0Var2 = launcherActivity.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.n0(4, lv1Var != null ? lv1Var.a : null);
        rw0 rw0Var3 = launcherActivity.B;
        if (rw0Var3 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var3.n0(5, bitmap);
        if (launcherActivity.f1.z() != null) {
            if (launcherActivity.z == null) {
                c91.I("root");
                throw null;
            }
            launcherActivity.Y9(r13.getWidth());
        } else {
            launcherActivity.ia();
        }
        return dc3.a;
    }
}
