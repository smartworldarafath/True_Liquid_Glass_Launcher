package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class nf1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;

    public /* synthetic */ nf1(LauncherActivity launcherActivity, byte b) {
        this.d = b;
        this.e = launcherActivity;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        h11 h11Var;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                q52 q52Var = (q52) obj;
                hg3 hg3Var = launcherActivity.E;
                if (hg3Var != null) {
                    hg3Var.setNativeDepthSource$app_release(q52Var);
                    return dc3Var;
                }
                c91.I("widgets");
                throw null;
            case 1:
                launcherActivity.D4 = ((Float) obj).floatValue();
                return dc3Var;
            case 2:
                launcherActivity.C4 = ((Float) obj).floatValue();
                return dc3Var;
            case 3:
                launcherActivity.B4 = ((Float) obj).floatValue();
                return dc3Var;
            case 4:
                o31 o31Var = (o31) obj;
                int i = 4;
                if (o31Var.b == s91.f && o31Var.c == v30.d && (h11Var = launcherActivity.q1) != null) {
                    i = h11Var.p(h11Var.M(o31Var), o31Var.m.size(), o31Var.c == v30.e);
                }
                List v0 = dz.v0(o31Var.m, i);
                af afVar = o31Var.i;
                return new cj(dz.q0(v0, afVar != null ? zi.G(afVar) : ok0.d), (byte) 1);
            default:
                launcherActivity.w.post(new kc1((byte) 3, ((Integer) obj).intValue(), launcherActivity));
                return dc3Var;
        }
    }
}
