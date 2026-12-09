package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class sc1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ sc1(LauncherActivity launcherActivity, boolean z, byte b) {
        this.d = b;
        this.e = launcherActivity;
        this.f = z;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        boolean z = this.f;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                int i = LauncherActivity.me;
                launcherActivity.t8(false);
                nn1 nn1Var = launcherActivity.f1;
                nn1Var.X(false);
                nn1Var.Y(false);
                nn1Var.k1.setValue(Boolean.FALSE);
                nn1Var.m1 = ok0.d;
                nn1Var.l1 = null;
                nn1Var.j0(null);
                nn1Var.J2.setValue(-1L);
                if (launcherActivity.d1 != 0.0f) {
                    launcherActivity.d1 = 0.0f;
                    launcherActivity.Y2();
                }
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.J(0.0f);
                rw0 rw0Var2 = launcherActivity.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var2.y(launcherActivity.z4);
                launcherActivity.qa = !launcherActivity.q4();
                nn1Var.H2.setValue(null);
                rw0 rw0Var3 = launcherActivity.B;
                if (rw0Var3 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var3.l0(0.0f, 15);
                launcherActivity.J5 = null;
                launcherActivity.P5 = -1;
                launcherActivity.O6(false);
                launcherActivity.U5 = 0.0f;
                rw0 rw0Var4 = launcherActivity.B;
                if (rw0Var4 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var4.T(0.0f, 0.0f, 0.0f, 0.0f, 0);
                f03 f03Var = launcherActivity.z6;
                if (f03Var != null) {
                    f03Var.a(null);
                }
                launcherActivity.z6 = null;
                launcherActivity.x6 = null;
                rw0 rw0Var5 = launcherActivity.B;
                if (rw0Var5 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var5.u0(4, null, null);
                rw0 rw0Var6 = launcherActivity.B;
                if (rw0Var6 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var6.n0(4, null);
                rw0 rw0Var7 = launcherActivity.B;
                if (rw0Var7 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var7.n0(5, null);
                launcherActivity.T9();
                as0 as0Var = launcherActivity.ra;
                if (as0Var != null) {
                    launcherActivity.ra = null;
                    as0Var.b();
                    launcherActivity.Q7();
                    LauncherActivity.N6(3, launcherActivity);
                }
                if (z) {
                    launcherActivity.G6();
                } else {
                    launcherActivity.H6(false);
                }
                return dc3Var;
            default:
                nn1 nn1Var2 = launcherActivity.f1;
                x31 K = nn1Var2.K();
                if (K != null) {
                    launcherActivity.B4(K);
                }
                launcherActivity.La.setEmpty();
                nn1Var2.w0(false);
                rw0 rw0Var8 = launcherActivity.B;
                if (rw0Var8 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0.j0(rw0Var8, false, z && !nn1Var2.L(), 4);
                launcherActivity.z8(launcherActivity.Da);
                return dc3Var;
        }
    }
}
