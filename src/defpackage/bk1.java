package defpackage;

import android.graphics.Bitmap;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class bk1 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ LauncherActivity i;
    public final /* synthetic */ xc0 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ String l;
    public final /* synthetic */ float m;
    public final /* synthetic */ boolean n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bk1(LauncherActivity launcherActivity, xc0 xc0Var, float f, String str, float f2, boolean z, q40 q40Var) {
        super(2, q40Var);
        this.i = launcherActivity;
        this.j = xc0Var;
        this.k = f;
        this.l = str;
        this.m = f2;
        this.n = z;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((bk1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new bk1(this.i, this.j, this.k, this.l, this.m, this.n, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        LauncherActivity launcherActivity = this.i;
        if (!z) {
            bv1.R(obj);
            t70 t70Var = t90.a;
            mg mgVar = new mg(launcherActivity, this.j, this.k, this.l, this.m, this.n, null);
            this.h = true;
            obj = he.W(t70Var, mgVar, this);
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
        Bitmap bitmap = (Bitmap) obj;
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.o0(1, launcherActivity.C6);
        rw0 rw0Var2 = launcherActivity.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.o0(6, launcherActivity.C6);
        rw0 rw0Var3 = launcherActivity.B;
        if (rw0Var3 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var3.n0(1, bitmap);
        launcherActivity.Z7();
        launcherActivity.ia();
        return dc3.a;
    }
}
