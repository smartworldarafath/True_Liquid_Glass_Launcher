package defpackage;

import android.graphics.RectF;
import android.view.animation.PathInterpolator;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class hc1 implements as0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ float f;
    public final /* synthetic */ float g;
    public final /* synthetic */ Object h;

    public /* synthetic */ hc1(LauncherActivity launcherActivity, float f, float f2, Float f3) {
        this.e = launcherActivity;
        this.f = f;
        this.g = f2;
        this.h = f3;
    }

    public /* synthetic */ hc1(LauncherActivity launcherActivity, float f, dg1 dg1Var, float f2) {
        this.e = launcherActivity;
        this.f = f;
        this.h = dg1Var;
        this.g = f2;
    }

    @Override // defpackage.as0
    public final Object b() {
        Throwable th;
        float f;
        float f2;
        float f3;
        float b;
        RectF rectF;
        float f4;
        float f5;
        byte b2 = this.d;
        dc3 dc3Var = dc3.a;
        Object obj = this.h;
        float f6 = this.f;
        LauncherActivity launcherActivity = this.e;
        switch (b2) {
            case 0:
                dg1 dg1Var = (dg1) obj;
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.J(f6);
                rw0 rw0Var2 = launcherActivity.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0.a0(rw0Var2, f6, -0.15f, null, 26);
                rw0 rw0Var3 = launcherActivity.B;
                if (rw0Var3 == null) {
                    c91.I("glass");
                    throw null;
                }
                long j = dg1Var.a;
                boolean z = dg1Var.h;
                float f7 = this.g;
                rw0Var3.d0(z ? 1.0f : 1.0f - f7, j);
                if (!z) {
                    for (int i = 1; i < 4; i++) {
                        rw0 rw0Var4 = launcherActivity.B;
                        if (rw0Var4 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var4.d0(1.0f - f7, -((dg1Var.a << 2) + 5000000000000L + i));
                    }
                }
                return dc3Var;
            default:
                Float f8 = (Float) obj;
                PathInterpolator pathInterpolator = launcherActivity.N5;
                nn1 nn1Var = launcherActivity.f1;
                if (nn1Var.z() != null && nn1Var.h()) {
                    launcherActivity.D4();
                }
                launcherActivity.z5 = f6;
                float f9 = this.g;
                nn1Var.j1 = f9;
                float interpolation = pathInterpolator.getInterpolation(kt1.x(f6, 0.0f, 1.0f));
                float x = kt1.x(f8 != null ? f8.floatValue() : pathInterpolator.getInterpolation(kt1.x((launcherActivity.q4() ? 1.8f : 1.85f) * f6, 0.0f, 1.0f)), 0.0f, 1.0f);
                launcherActivity.M5 = x;
                boolean z2 = (nn1Var.z() == null || launcherActivity.q4() || launcherActivity.O5 || f9 > 0.42f || x > 0.5f) ? false : true;
                if (nn1Var.r() != z2) {
                    nn1Var.k1.setValue(Boolean.valueOf(z2));
                }
                rw0 rw0Var5 = launcherActivity.B;
                if (rw0Var5 == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var5.J(nn1Var.z() != null ? x : 0.0f);
                nn1Var.d1.h(launcherActivity.q4() ? x : 0.0f);
                float f10 = nn1Var.z() != null ? x : 0.0f;
                if (f10 != launcherActivity.d1) {
                    launcherActivity.d1 = f10;
                    launcherActivity.Y2();
                }
                z83 z83Var = launcherActivity.M;
                if (z83Var == null) {
                    c91.I("folderGate");
                    throw null;
                }
                z83Var.setTouchable(launcherActivity.q4() && launcherActivity.O5);
                if (launcherActivity.q4()) {
                    rw0 rw0Var6 = launcherActivity.B;
                    if (rw0Var6 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0.a0(rw0Var6, x, -0.15f, null, 26);
                    lg3 lg3Var = launcherActivity.F;
                    if (lg3Var == null) {
                        c91.I("widgetMorph");
                        throw null;
                    }
                    lg3Var.f(1.0f - (0.15f * x));
                    hg3 hg3Var = launcherActivity.E;
                    if (hg3Var == null) {
                        c91.I("widgets");
                        throw null;
                    }
                    float f11 = 1.0f - x;
                    hg3Var.setAlpha(f11);
                    x72 x72Var = launcherActivity.ia;
                    if (x72Var == null) {
                        c91.I("notifBadges");
                        throw null;
                    }
                    launcherActivity.U7(x72Var, 1.0f);
                    launcherActivity.oa = f11;
                    launcherActivity.a0();
                    launcherActivity.s8(x);
                } else {
                    x72 x72Var2 = launcherActivity.ia;
                    if (x72Var2 == null) {
                        c91.I("notifBadges");
                        throw null;
                    }
                    launcherActivity.U7(x72Var2, 1.0f);
                    if (launcherActivity.oa != 1.0f) {
                        launcherActivity.oa = 1.0f;
                        launcherActivity.a0();
                    }
                    launcherActivity.s8(0.0f);
                    launcherActivity.W();
                }
                xc0 w = nn1Var.w();
                RectF rectF2 = launcherActivity.J5;
                if (rectF2 == null || w == null) {
                    th = null;
                    f = 0.08f;
                    float f12 = (interpolation * 0.08f) + 0.92f;
                    rw0 rw0Var7 = launcherActivity.B;
                    if (rw0Var7 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0.V(rw0Var7, 0, interpolation, f12, 8);
                    rw0 rw0Var8 = launcherActivity.B;
                    if (rw0Var8 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0.V(rw0Var8, 3, interpolation, f12, 8);
                    x72 x72Var3 = launcherActivity.ka;
                    if (x72Var3 == null) {
                        c91.I("folderBadges");
                        throw null;
                    }
                    launcherActivity.U7(x72Var3, f12);
                } else {
                    if (launcherActivity.T5) {
                        th = null;
                        f = 0.08f;
                        rw0 rw0Var9 = launcherActivity.B;
                        if (rw0Var9 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var9.t(true, new rv0(rw0Var9, 0, f9, 3, Float.NaN, 0.0f, 0.0f, 0.0f));
                        rw0Var9.C();
                    } else {
                        xc0 w2 = nn1Var.w();
                        if (w2 == null || (rectF = launcherActivity.J5) == null) {
                            th = null;
                            f = 0.08f;
                        } else {
                            float g = fy.b.g() * launcherActivity.getResources().getDisplayMetrics().density;
                            float x2 = kt1.x(f9, 0.0f, 1.0f);
                            th = null;
                            rs1 t = nn1Var.t();
                            if (launcherActivity.q4() || t == null) {
                                f = 0.08f;
                                f4 = rectF.top;
                            } else {
                                f = 0.08f;
                                f4 = t.e;
                            }
                            if (launcherActivity.q4() || t == null) {
                                f5 = rectF.bottom;
                            } else {
                                w31 w31Var = launcherActivity.z;
                                if (w31Var == null) {
                                    c91.I("root");
                                    throw null;
                                }
                                f5 = w31Var.getHeight() - launcherActivity.x1;
                            }
                            float f13 = (launcherActivity.q4() || t == null) ? 1.0f : t.f;
                            float f14 = (launcherActivity.q4() || t == null) ? 1.0f : 28.0f * g;
                            float a = d4.a(w2.i, f4, x2, f4);
                            float a2 = d4.a(w2.j, f5, x2, f5);
                            rw0 rw0Var10 = launcherActivity.B;
                            if (rw0Var10 == null) {
                                c91.I("glass");
                                throw null;
                            }
                            rw0Var10.t(true, new rv0(rw0Var10, 0, f9, 3, a, a2, (((16.0f * g) - f13) * x2) + f13, (((g * 22.0f) - f14) * x2) + f14));
                            rw0Var10.C();
                        }
                    }
                    x72 x72Var4 = launcherActivity.ka;
                    if (x72Var4 == null) {
                        c91.I("folderBadges");
                        throw th;
                    }
                    launcherActivity.U7(x72Var4, 1.0f);
                }
                if (rectF2 != null) {
                    f2 = 1.0f;
                    f3 = 0.0f;
                    b = zp1.b(f6, 0.3f, 0.44f, 0.0f, 1.0f);
                } else {
                    f2 = 1.0f;
                    f3 = 0.0f;
                    b = zp1.b(f6, 0.5f, 0.4f, 0.0f, 1.0f);
                }
                float b3 = rectF2 != null ? launcherActivity.O5 ? zp1.b(f6, f, 0.3f, f3, f2) : zp1.b(f6, 0.58f, 0.42f, f3, f2) : b;
                if (b != launcherActivity.K5 || b3 != launcherActivity.L5) {
                    launcherActivity.K5 = b;
                    launcherActivity.L5 = b3;
                    rw0 rw0Var11 = launcherActivity.B;
                    if (rw0Var11 == null) {
                        c91.I("glass");
                        throw th;
                    }
                    rw0Var11.l0(b, 4);
                    rw0 rw0Var12 = launcherActivity.B;
                    if (rw0Var12 == null) {
                        c91.I("glass");
                        throw th;
                    }
                    rw0Var12.l0(nn1Var.F() ? f3 : b3, 5);
                }
                launcherActivity.R9();
                return dc3Var;
        }
    }
}
