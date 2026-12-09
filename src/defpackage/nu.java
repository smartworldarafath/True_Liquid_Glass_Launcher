package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class nu implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;

    public /* synthetic */ nu(Object obj, int i, int i2, byte b) {
        this.d = b;
        this.g = obj;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        boolean z = false;
        int i = this.f;
        int i2 = this.e;
        dc3 dc3Var = dc3.a;
        Object obj = this.g;
        switch (b) {
            case 0:
                LauncherActivity launcherActivity = (LauncherActivity) ((ct) obj);
                long j = launcherActivity.fd;
                int i3 = this.e;
                int i4 = this.f;
                if (j >= 0) {
                    launcherActivity.U4();
                    launcherActivity.p0(j, -1, "smart", i3, i4);
                } else {
                    launcherActivity.f1.A0(false);
                    Integer num = launcherActivity.w3;
                    int intValue = num != null ? num.intValue() : launcherActivity.K1();
                    launcherActivity.w3 = null;
                    h11 h11Var = launcherActivity.q1;
                    if (h11Var != null && h11Var.p && intValue != -1) {
                        z = true;
                    }
                    int y = kt1.y(z ? i4 : i3, 1, launcherActivity.o1);
                    if (!z) {
                        i3 = i4;
                    }
                    int y2 = kt1.y(i3, 1, launcherActivity.p1);
                    re2 a3 = launcherActivity.a3(intValue, y, y2);
                    if (a3 != null) {
                        int intValue2 = ((Number) a3.d).intValue();
                        re2 re2Var = (re2) a3.e;
                        o31 o31Var = new o31(launcherActivity.g1.g(), s91.e, v30.d, intValue2, ((Number) re2Var.d).intValue(), ((Number) re2Var.e).intValue(), y, y2, null, 0, null, false, null, null, "Smart Widget", null, null, -268566784);
                        launcherActivity.g1.b.add(o31Var);
                        launcherActivity.Q7();
                        LauncherActivity.N6(3, launcherActivity);
                        if (intValue2 != launcherActivity.K1()) {
                            zd2 zd2Var = launcherActivity.q0;
                            if (zd2Var == null) {
                                c91.I("pager");
                                throw null;
                            }
                            zd2Var.a(intValue2);
                        }
                        launcherActivity.w.postDelayed(new ub1(launcherActivity, o31Var, (byte) 11), 320L);
                    }
                }
                return dc3Var;
            case 1:
                ((ps0) obj).g(Integer.valueOf(i2), Integer.valueOf(i));
                return dc3Var;
            default:
                LauncherActivity launcherActivity2 = (LauncherActivity) obj;
                if (launcherActivity2.m1 && launcherActivity2.f1.B() == null) {
                    w31 w31Var = launcherActivity2.z;
                    if (w31Var != null) {
                        if (w31Var.getWidth() == i2) {
                            w31 w31Var2 = launcherActivity2.z;
                            if (w31Var2 != null) {
                                if (w31Var2.getHeight() == i) {
                                    launcherActivity2.b6(false);
                                }
                            }
                        }
                    }
                    c91.I("root");
                    throw null;
                }
                return dc3Var;
        }
    }
}
