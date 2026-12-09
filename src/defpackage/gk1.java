package defpackage;

import android.graphics.Bitmap;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class gk1 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ long i;
    public final /* synthetic */ LauncherActivity j;
    public final /* synthetic */ rs1 k;
    public final /* synthetic */ String l;
    public final /* synthetic */ float m;
    public final /* synthetic */ float n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gk1(long j, LauncherActivity launcherActivity, rs1 rs1Var, String str, float f, float f2, q40 q40Var) {
        super(2, q40Var);
        this.i = j;
        this.j = launcherActivity;
        this.k = rs1Var;
        this.l = str;
        this.m = f;
        this.n = f2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((gk1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new gk1(this.i, this.j, this.k, this.l, this.m, this.n, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        LauncherActivity launcherActivity = this.j;
        nn1 nn1Var = launcherActivity.f1;
        boolean z = this.h;
        rs1 rs1Var = this.k;
        if (!z) {
            bv1.R(obj);
            t70 t70Var = t90.a;
            ww wwVar = new ww(launcherActivity, rs1Var, this.m, this.l, this.n, (q40) null);
            this.h = true;
            obj = he.W(t70Var, wwVar, this);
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
        long j = this.i;
        long j2 = launcherActivity.w6;
        dc3 dc3Var = dc3.a;
        if (j != j2 || nn1Var.t() != rs1Var || !c91.g(nn1Var.u(), this.l)) {
            bitmap.recycle();
            return dc3Var;
        }
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.o0(3, launcherActivity.C6);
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
        rw0Var3.n0(3, bitmap);
        launcherActivity.Z7();
        launcherActivity.ia();
        return dc3Var;
    }
}
