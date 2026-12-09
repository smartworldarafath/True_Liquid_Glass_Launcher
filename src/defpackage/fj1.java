package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class fj1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public /* synthetic */ Object i;
    public final /* synthetic */ LauncherActivity j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fj1(LauncherActivity launcherActivity, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = launcherActivity;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                return ((fj1) q(q40Var, v50Var)).s(dc3Var);
            default:
                ((fj1) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        LauncherActivity launcherActivity = this.j;
        switch (b) {
            case 0:
                fj1 fj1Var = new fj1(launcherActivity, q40Var, (byte) 0);
                fj1Var.i = obj;
                return fj1Var;
            default:
                fj1 fj1Var2 = new fj1(launcherActivity, q40Var, (byte) 1);
                fj1Var2.i = obj;
                return fj1Var2;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object tm2Var;
        switch (this.h) {
            case 0:
                bv1.R(obj);
                try {
                    tm2Var = v52.k(this.j);
                } catch (Throwable th) {
                    tm2Var = new tm2(th);
                }
                if (tm2Var instanceof tm2) {
                    return null;
                }
                return tm2Var;
            default:
                bv1.R(obj);
                LauncherActivity launcherActivity = this.j;
                try {
                    int i = LauncherActivity.me;
                    my0 b = launcherActivity.d3().b();
                    b.b = b.m();
                    my0 b2 = launcherActivity.d3().b();
                    ArrayList arrayList = b2.b;
                    if (arrayList == null) {
                        arrayList = b2.m();
                        b2.b = arrayList;
                    }
                    launcherActivity.Vd = arrayList;
                } catch (Throwable unused) {
                }
                LauncherActivity launcherActivity2 = this.j;
                try {
                    List list = jb1.a;
                    jb1.b(launcherActivity2.getApplicationContext());
                } catch (Throwable unused2) {
                }
                return dc3.a;
        }
    }
}
