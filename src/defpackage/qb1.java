package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.Intent;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class qb1 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;

    public /* synthetic */ qb1(LauncherActivity launcherActivity, byte b) {
        this.d = b;
        this.e = launcherActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                int i = LauncherActivity.me;
                if (launcherActivity.n3() && launcherActivity.m0 && launcherActivity.hasWindowFocus()) {
                    launcherActivity.s1();
                    return;
                }
                return;
            case 1:
                int i2 = LauncherActivity.me;
                if (!launcherActivity.n3() || launcherActivity.j0) {
                    return;
                }
                launcherActivity.o3().getClass();
                return;
            case 2:
                int i3 = LauncherActivity.me;
                if (launcherActivity.n3()) {
                    return;
                }
                ye3 o3 = launcherActivity.o3();
                o3.getClass();
                o3.a.e();
                return;
            case 3:
                int i4 = LauncherActivity.me;
                if (launcherActivity.n3() && launcherActivity.p3() && !launcherActivity.m3()) {
                    launcherActivity.w.removeCallbacks(launcherActivity.td);
                    launcherActivity.d0.setValue(Boolean.FALSE);
                    launcherActivity.e0.setValue(Boolean.TRUE);
                    ye3 o32 = launcherActivity.o3();
                    o32.getClass();
                    o32.a.e();
                    rw0 rw0Var = launcherActivity.B;
                    if (rw0Var == null) {
                        c91.I("glass");
                        throw null;
                    }
                    gh ghVar = launcherActivity.r1;
                    rw0Var.w0(Float.valueOf(ghVar != null ? launcherActivity.z4(ghVar) * 0.5f : 0.0f));
                    gh ghVar2 = launcherActivity.r1;
                    if (ghVar2 != null) {
                        rw0 rw0Var2 = launcherActivity.B;
                        if (rw0Var2 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var2.O(launcherActivity.z4(ghVar2) * 0.5f);
                    }
                    launcherActivity.D8(false);
                    launcherActivity.s7();
                    return;
                }
                return;
            case 4:
                int i5 = LauncherActivity.me;
                launcherActivity.W0();
                return;
            case 5:
                launcherActivity.ie = false;
                boolean z = launcherActivity.je;
                launcherActivity.je = false;
                launcherActivity.j6(z);
                return;
            case 6:
                int i6 = LauncherActivity.me;
                launcherActivity.K2();
                return;
            case 7:
                launcherActivity.f1.s0.setValue(Boolean.FALSE);
                return;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                launcherActivity.K6(-1L);
                return;
            case 9:
                int i7 = LauncherActivity.me;
                launcherActivity.x4();
                return;
            case 10:
                int i8 = LauncherActivity.me;
                launcherActivity.x4();
                return;
            case 11:
                int i9 = LauncherActivity.me;
                launcherActivity.H6(true);
                return;
            case 12:
                launcherActivity.ta.clear();
                launcherActivity.ua.clear();
                if (launcherActivity.m1) {
                    launcherActivity.i7();
                    return;
                }
                return;
            case 13:
                int i10 = LauncherActivity.me;
                launcherActivity.K6(-1L);
                return;
            case 14:
                if (launcherActivity.f1.g()) {
                    k11 k11Var = launcherActivity.s0;
                    if (k11Var != null) {
                        k11Var.invalidate();
                        return;
                    } else {
                        c91.I("gridOverlay");
                        throw null;
                    }
                }
                return;
            case 15:
                if (launcherActivity.W8 == null && launcherActivity.m1) {
                    launcherActivity.Q5(false);
                    return;
                }
                return;
            case 16:
                if (!launcherActivity.f1.L() || launcherActivity.c8) {
                    return;
                }
                launcherActivity.K3(0.6f);
                return;
            case 17:
                if (launcherActivity.H1 == null) {
                    launcherActivity.e7(true);
                    return;
                }
                return;
            case 18:
                if (launcherActivity.H1 == null) {
                    launcherActivity.e7(true);
                    return;
                }
                return;
            case 19:
                if (launcherActivity.m1) {
                    LauncherActivity.N6(3, launcherActivity);
                    return;
                }
                return;
            case 20:
                hg3 hg3Var = launcherActivity.E;
                if (hg3Var != null) {
                    hg3Var.invalidate();
                    return;
                }
                return;
            case 21:
                int i11 = LauncherActivity.me;
                launcherActivity.x4();
                return;
            case 22:
                nn1 nn1Var = launcherActivity.f1;
                if (nn1Var.G() == null && launcherActivity.m1 && nn1Var.y() == null) {
                    launcherActivity.H6(true);
                    return;
                }
                return;
            case 23:
                nn1 nn1Var2 = launcherActivity.f1;
                if (!nn1Var2.m() || nn1Var2.o()) {
                    return;
                }
                launcherActivity.g1();
                return;
            case 24:
                int i12 = LauncherActivity.me;
                launcherActivity.K2();
                return;
            case 25:
                if (launcherActivity.P.g() < 0) {
                    m20 m20Var = launcherActivity.O;
                    if (m20Var == null) {
                        c91.I("weatherCityView");
                        throw null;
                    }
                    m20Var.setVisibility(8);
                    gh ghVar3 = launcherActivity.r1;
                    if (ghVar3 != null) {
                        rw0 rw0Var3 = launcherActivity.B;
                        if (rw0Var3 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var3.O(launcherActivity.z4(ghVar3));
                    }
                    launcherActivity.x3(false);
                    launcherActivity.s7();
                    if (launcherActivity.m1) {
                        launcherActivity.H6(true);
                        return;
                    }
                    return;
                }
                return;
            case 26:
                int i13 = LauncherActivity.me;
                launcherActivity.startActivity(new Intent(launcherActivity, (Class<?>) MainActivity.class).addFlags(537001984));
                return;
            case 27:
                int i14 = LauncherActivity.me;
                if (launcherActivity.n3()) {
                    return;
                }
                zi1 zi1Var = launcherActivity.T;
                if (zi1Var == null) {
                    c91.I("voiceOrbView");
                    throw null;
                }
                zi1Var.setVisibility(8);
                launcherActivity.s7();
                if (launcherActivity.m1) {
                    launcherActivity.H6(true);
                    return;
                }
                return;
            case 28:
                int i15 = LauncherActivity.me;
                launcherActivity.ha();
                return;
            default:
                launcherActivity.N2 = false;
                return;
        }
    }
}
