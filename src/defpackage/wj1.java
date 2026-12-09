package defpackage;

import android.net.Uri;
import android.widget.Toast;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class wj1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ LauncherActivity j;
    public final /* synthetic */ Uri k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wj1(LauncherActivity launcherActivity, Uri uri, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = launcherActivity;
        this.k = uri;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((wj1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Uri uri = this.k;
        LauncherActivity launcherActivity = this.j;
        switch (b) {
            case 0:
                return new wj1(launcherActivity, uri, q40Var, (byte) 0);
            case 1:
                return new wj1(launcherActivity, uri, q40Var, (byte) 1);
            default:
                return new wj1(launcherActivity, uri, q40Var, (byte) 2);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        Uri uri = this.k;
        w50 w50Var = w50.d;
        LauncherActivity launcherActivity = this.j;
        byte b2 = 1;
        q40 q40Var = null;
        switch (b) {
            case 0:
                boolean z = this.i;
                byte b3 = 0;
                if (!z) {
                    bv1.R(obj);
                    t70 t70Var = t90.a;
                    k70 k70Var = k70.f;
                    vj1 vj1Var = new vj1(launcherActivity, uri, q40Var, b3);
                    this.i = true;
                    obj = he.W(k70Var, vj1Var, this);
                    if (obj == w50Var) {
                        break;
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                int intValue = ((Number) obj).intValue();
                jb1.d();
                nn1 nn1Var = launcherActivity.f1;
                nn1Var.B0.h(nn1Var.B0.g() + 1);
                if (intValue == 0) {
                    Toast.makeText(launcherActivity, "No .ttf or .otf fonts in that folder", 0).show();
                    break;
                }
                break;
            case 1:
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    t70 t70Var2 = t90.a;
                    k70 k70Var2 = k70.f;
                    vj1 vj1Var2 = new vj1(launcherActivity, uri, q40Var, b2);
                    this.i = true;
                    obj = he.W(k70Var2, vj1Var2, this);
                    if (obj == w50Var) {
                        break;
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                int intValue2 = ((Number) obj).intValue();
                nn1 nn1Var2 = launcherActivity.f1;
                nn1Var2.B0.h(nn1Var2.B0.g() + 1);
                gh ghVar = launcherActivity.Rd;
                if (ghVar != null) {
                    ghVar.t0 = intValue2;
                    launcherActivity.j6(true);
                    break;
                }
                break;
            default:
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    t70 t70Var3 = t90.a;
                    k70 k70Var3 = k70.f;
                    vj1 vj1Var3 = new vj1(launcherActivity, uri, q40Var, (byte) 2);
                    this.i = true;
                    obj = he.W(k70Var3, vj1Var3, this);
                    if (obj == w50Var) {
                        break;
                    }
                } else if (!z3) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                if (((Boolean) obj).booleanValue()) {
                    int i = LauncherActivity.me;
                    launcherActivity.h7();
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
