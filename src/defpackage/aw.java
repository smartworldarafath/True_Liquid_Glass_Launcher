package defpackage;

import android.appwidget.AppWidgetManager;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class aw implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ nn1 e;
    public final /* synthetic */ ct f;

    public /* synthetic */ aw(byte b, ct ctVar, nn1 nn1Var) {
        this.d = b;
        this.f = ctVar;
        this.e = nn1Var;
    }

    public /* synthetic */ aw(nn1 nn1Var, ct ctVar) {
        this.d = (byte) 1;
        this.e = nn1Var;
        this.f = ctVar;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        switch (this.d) {
            case 0:
                return new cx(this.f, this.e, (byte) 1);
            case 1:
                nn1 nn1Var = this.e;
                ct ctVar = this.f;
                if (((Boolean) nn1Var.F0.getValue()).booleanValue()) {
                    LauncherActivity launcherActivity = (LauncherActivity) ctVar;
                    if (launcherActivity.f1.g() && launcherActivity.H1 == null) {
                        qi qiVar = launcherActivity.ga;
                        p31 p31Var = (p31) (qiVar.isEmpty() ? null : qiVar.removeLast());
                        if (p31Var != null) {
                            p31 b = p31Var.b();
                            jz.Y(b.b, new l0(AppWidgetManager.getInstance(launcherActivity), (byte) 24));
                            launcherActivity.g1 = b;
                            launcherActivity.ha = b.b();
                            launcherActivity.f1.W(!launcherActivity.ga.isEmpty());
                            p31 b2 = b.b();
                            boolean z = launcherActivity.h1;
                            boolean z2 = launcherActivity.k1;
                            boolean z3 = launcherActivity.l1;
                            launcherActivity.i1++;
                            int i = launcherActivity.i1;
                            ws1 u = ct1.u(launcherActivity);
                            t70 t70Var = t90.a;
                            he.J(u, k70.f, new ej1(launcherActivity, i, z, b2, z3, z2, null, (byte) 0), 2);
                            if (launcherActivity.t1 > launcherActivity.J9() - 1) {
                                zd2 zd2Var = launcherActivity.q0;
                                if (zd2Var == null) {
                                    c91.I("pager");
                                    throw null;
                                }
                                zd2Var.e(launcherActivity.J9() - 1);
                            }
                            LauncherActivity.N6(3, launcherActivity);
                            launcherActivity.x0();
                            w31 w31Var = launcherActivity.z;
                            if (w31Var == null) {
                                c91.I("root");
                                throw null;
                            }
                            w31Var.performHapticFeedback(6);
                        }
                    }
                }
                return dc3.a;
            case 2:
                ((LauncherActivity) this.f).P4(((Boolean) obj).booleanValue(), ((Boolean) this.e.g0.getValue()).booleanValue());
                return dc3.a;
            default:
                ((LauncherActivity) this.f).P4(((Boolean) this.e.f0.getValue()).booleanValue(), ((Boolean) obj).booleanValue());
                return dc3.a;
        }
    }
}
