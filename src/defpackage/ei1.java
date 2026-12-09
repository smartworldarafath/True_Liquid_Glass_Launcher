package defpackage;

import android.os.Handler;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class ei1 implements Runnable {
    public final /* synthetic */ jr d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ ml2 f;
    public final /* synthetic */ ol2 g;

    public ei1(jr jrVar, LauncherActivity launcherActivity, ml2 ml2Var, ol2 ol2Var) {
        this.d = jrVar;
        this.e = launcherActivity;
        this.f = ml2Var;
        this.g = ol2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ml2 ml2Var;
        int i;
        f03 f03Var;
        jr jrVar = this.d;
        if (jrVar.t() instanceof v72) {
            LauncherActivity launcherActivity = this.e;
            rw0 rw0Var = launcherActivity.B;
            if (rw0Var == null) {
                c91.I("glass");
                throw null;
            }
            if ((rw0Var.h() && ((f03Var = launcherActivity.D) == null || !f03Var.b())) || (i = (ml2Var = this.f).d) >= 8) {
                rw0 rw0Var2 = launcherActivity.B;
                if (rw0Var2 != null) {
                    rw0Var2.c(2, new th1(jrVar, (byte) 1));
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
            }
            ml2Var.d = i + 1;
            rw0 rw0Var3 = launcherActivity.B;
            if (rw0Var3 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var3.C();
            Handler handler = launcherActivity.w;
            Object obj = this.g.e;
            if (obj != null) {
                handler.postDelayed((Runnable) obj, 16L);
            } else {
                c91.I("attempt");
                throw null;
            }
        }
    }
}
