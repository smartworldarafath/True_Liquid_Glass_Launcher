package defpackage;

import android.graphics.RectF;
import android.view.Choreographer;
import android.view.WindowInsetsAnimationController;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class ui1 implements Choreographer.FrameCallback {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;

    public /* synthetic */ ui1(LauncherActivity launcherActivity, byte b) {
        this.d = b;
        this.e = launcherActivity;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        boolean z;
        dg1 dg1Var;
        float f;
        float f2 = 0.04f;
        float f3 = 1.0f;
        float f4 = 0.008333334f;
        float f5 = 0.0f;
        int i = 0;
        boolean z2 = false;
        switch (this.d) {
            case 0:
                LauncherActivity launcherActivity = this.e;
                if (launcherActivity.s6) {
                    WindowInsetsAnimationController windowInsetsAnimationController = launcherActivity.e6;
                    if (windowInsetsAnimationController == null || !windowInsetsAnimationController.isReady()) {
                        windowInsetsAnimationController = null;
                    }
                    if (windowInsetsAnimationController == null) {
                        launcherActivity.s6 = false;
                        Boolean bool = launcherActivity.t6;
                        if (bool != null) {
                            boolean booleanValue = bool.booleanValue();
                            launcherActivity.t6 = null;
                            launcherActivity.c2(booleanValue);
                            return;
                        }
                        return;
                    }
                    float x = launcherActivity.u6 == 0 ? 0.008333334f : kt1.x((j - r5) / 1.0E9f, 0.001f, 0.05f);
                    launcherActivity.u6 = j;
                    float x2 = kt1.x(launcherActivity.h6, 0.0f, 1.0f);
                    float f6 = launcherActivity.r6;
                    float a = d4.a(1.0f, (float) Math.exp(((-x) * 1000.0f) / 70.0f), x2 - f6, f6);
                    launcherActivity.r6 = a;
                    if (Math.abs(x2 - a) < 0.01f) {
                        launcherActivity.r6 = x2;
                        launcherActivity.s6 = false;
                    }
                    LauncherActivity.v8(windowInsetsAnimationController, launcherActivity.r6);
                    if (launcherActivity.s6) {
                        Choreographer.getInstance().postFrameCallback(this);
                        return;
                    }
                    Boolean bool2 = launcherActivity.t6;
                    if (bool2 != null) {
                        boolean booleanValue2 = bool2.booleanValue();
                        launcherActivity.t6 = null;
                        launcherActivity.c2(booleanValue2);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                float x3 = this.e.Od == 0 ? 0.016666668f : kt1.x((j - r3) / 1.0E9f, 0.004166667f, 0.033333335f);
                LauncherActivity launcherActivity2 = this.e;
                launcherActivity2.Od = j;
                if (launcherActivity2.Kd.isEmpty()) {
                    launcherActivity2.Md.clear();
                    launcherActivity2.Nd.clear();
                    if (!launcherActivity2.Jd.isEmpty()) {
                        launcherActivity2.Jd.clear();
                        launcherActivity2.H6(true);
                        launcherActivity2.a7();
                    }
                    z = false;
                } else {
                    float x4 = kt1.x(oh.f, 0.05f, 4.0f);
                    float f7 = 420.0f / (x4 * x4);
                    float x5 = kt1.x(oh.f, 0.05f, 4.0f);
                    float sqrt = ((float) Math.sqrt(420.0f / (x5 * x5))) * 1.24f;
                    float f8 = x3 / 4.0f;
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry entry : launcherActivity2.Kd.entrySet()) {
                        long longValue = ((Number) entry.getKey()).longValue();
                        boolean f9 = LauncherActivity.f9(f7, sqrt, f8, (cg1) entry.getValue());
                        List list = (List) launcherActivity2.Md.get(Long.valueOf(longValue));
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (LauncherActivity.f9(f7, sqrt, f8, (cg1) it.next())) {
                                    f9 = true;
                                }
                            }
                        }
                        if (!f9) {
                            arrayList.add(Long.valueOf(longValue));
                        }
                    }
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        launcherActivity2.i1(((Number) obj).longValue());
                    }
                    launcherActivity2.d0();
                    z = !launcherActivity2.Kd.isEmpty();
                }
                if (z) {
                    Choreographer.getInstance().postFrameCallback(this);
                    return;
                }
                LauncherActivity launcherActivity3 = this.e;
                launcherActivity3.Pd = false;
                launcherActivity3.Od = 0L;
                if (launcherActivity3.va == null) {
                    launcherActivity3.ua.clear();
                    return;
                }
                return;
            case 2:
                LauncherActivity launcherActivity4 = this.e;
                if (launcherActivity4.yb) {
                    rw0 rw0Var = launcherActivity4.B;
                    if (rw0Var == null) {
                        c91.I("glass");
                        throw null;
                    }
                    float[] fArr = rw0Var.c.kh;
                    float g = this.e.f1.s1.g();
                    float f10 = fArr[0];
                    if (g != f10) {
                        this.e.f1.s1.h(f10);
                    }
                    float g2 = this.e.f1.t1.g();
                    float f11 = fArr[1];
                    if (g2 != f11) {
                        this.e.f1.t1.h(f11);
                    }
                    float g3 = this.e.f1.u1.g();
                    float f12 = fArr[2];
                    if (g3 != f12) {
                        this.e.f1.u1.h(f12);
                    }
                    float g4 = this.e.f1.v1.g();
                    float f13 = fArr[3];
                    if (g4 != f13) {
                        this.e.f1.v1.h(f13);
                    }
                    Choreographer.getInstance().postFrameCallback(this);
                    return;
                }
                return;
            case 3:
                LauncherActivity launcherActivity5 = this.e;
                nn1 nn1Var = launcherActivity5.f1;
                rw0 rw0Var2 = launcherActivity5.B;
                if (rw0Var2 == null) {
                    c91.I("glass");
                    throw null;
                }
                float l = rw0Var2.c.Gd.l(System.nanoTime(), 3);
                nn1Var.q1.h(l);
                if (launcherActivity5.G8 || l != 0.0f) {
                    Choreographer.getInstance().postFrameCallback(this);
                    return;
                } else {
                    launcherActivity5.N8 = false;
                    nn1Var.q1.h(0.0f);
                    return;
                }
            case 4:
                LauncherActivity launcherActivity6 = this.e;
                if (launcherActivity6.K8) {
                    float x6 = launcherActivity6.J8 == 0 ? 0.008333334f : kt1.x((j - r3) / 1.0E9f, 0.0f, 0.033333335f);
                    this.e.J8 = j;
                    float x7 = kt1.x(oh.f, 0.05f, 4.0f);
                    float f14 = 420.0f / (x7 * x7);
                    float sqrt2 = ((float) Math.sqrt(f14)) * 1.24f;
                    LauncherActivity launcherActivity7 = this.e;
                    float f15 = launcherActivity7.H8;
                    float f16 = launcherActivity7.I8;
                    int ceil = (int) Math.ceil(x6 / 0.004f);
                    int i3 = ceil >= 1 ? ceil : 1;
                    float f17 = x6 / i3;
                    for (int i4 = 0; i4 < i3; i4++) {
                        f16 += (((-f14) * f15) - (sqrt2 * f16)) * f17;
                        f15 += f16 * f17;
                    }
                    if (Math.abs(f15) >= 0.5f || Math.abs(f16) >= 5.0f) {
                        f5 = f15;
                    } else {
                        this.e.K8 = false;
                        f16 = 0.0f;
                    }
                    LauncherActivity launcherActivity8 = this.e;
                    launcherActivity8.H8 = f5;
                    launcherActivity8.I8 = f16;
                    launcherActivity8.z8(launcherActivity8.Da);
                    rw0 rw0Var3 = this.e.B;
                    if (rw0Var3 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var3.k(60L);
                    if (this.e.K8) {
                        Choreographer.getInstance().postFrameCallback(this);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                LauncherActivity launcherActivity9 = this.e;
                if (launcherActivity9.B8) {
                    if (!launcherActivity9.C7 && !launcherActivity9.D7 && (!launcherActivity9.c8 || !launcherActivity9.f1.L() || this.e.f1.K() == null)) {
                        this.e.B8 = false;
                        return;
                    }
                    LauncherActivity launcherActivity10 = this.e;
                    if ((launcherActivity10.C7 || launcherActivity10.D7) && ((dg1Var = launcherActivity10.W8) == null || !dg1Var.i)) {
                        launcherActivity10.C7 = false;
                        launcherActivity10.D7 = false;
                        launcherActivity10.B8 = false;
                        return;
                    }
                    float x8 = launcherActivity10.A8 == 0 ? 0.008333334f : kt1.x((j - r3) / 1.0E9f, 0.001f, 0.033333335f);
                    this.e.A8 = j;
                    float x9 = kt1.x(oh.f, 0.05f, 4.0f);
                    LauncherActivity launcherActivity11 = this.e;
                    float f18 = launcherActivity11.D8;
                    float f19 = launcherActivity11.y8;
                    float f20 = launcherActivity11.z8;
                    boolean z3 = launcherActivity11.C7;
                    float f21 = (z3 || launcherActivity11.D7) ? 480.0f : 240.0f;
                    float f22 = (z3 || launcherActivity11.D7) ? 65.0f : 38.0f;
                    float f23 = ((f18 * x8) * 1000.0f) / (f21 * x9);
                    float x10 = kt1.x((f19 - f20) * (1.0f - ((float) Math.exp(((-x8) * 1000.0f) / (f22 * x9)))), -f23, f23) + f20;
                    if (Math.abs(f19 - x10) < 0.5f) {
                        x10 = f19;
                    }
                    LauncherActivity launcherActivity12 = this.e;
                    launcherActivity12.z8 = x10;
                    if (launcherActivity12.C7) {
                        dg1 dg1Var2 = launcherActivity12.W8;
                        if (dg1Var2 != null) {
                            float f24 = launcherActivity12.D8;
                            if (f24 < 1.0f) {
                                f24 = 1.0f;
                            }
                            float f25 = x10 / f24;
                            float b = zp1.b(f25, 0.04f, 0.35f, 0.0f, 1.0f);
                            float h6 = launcherActivity12.h6();
                            if (h6 < 1.0f) {
                                h6 = 1.0f;
                            }
                            gh ghVar = launcherActivity12.r1;
                            if (ghVar != null) {
                                f = ghVar.j ? ghVar.g : 0.15f;
                                h6 = 0.0f;
                                dg1Var2.v0 = h6;
                                launcherActivity12.N(dg1Var2, kt1.x(f25, 0.0f, 1.0f));
                            }
                            if (f > 0.0f) {
                                float f26 = x10 - (f24 * 0.04f);
                                if (f26 < 0.0f) {
                                    f26 = 0.0f;
                                }
                                float C = d4.C(b, 2.0f, 3.0f, 0.7f * (h6 >= 1.0E-4f ? h6 : 1.0E-4f) * Math.signum(f26) * ((float) Math.log((Math.abs(f26) / r17) + 1.0f)) * b * b);
                                if (C <= h6) {
                                    h6 = C;
                                }
                                dg1Var2.v0 = h6;
                                launcherActivity12.N(dg1Var2, kt1.x(f25, 0.0f, 1.0f));
                            }
                            h6 = 0.0f;
                            dg1Var2.v0 = h6;
                            launcherActivity12.N(dg1Var2, kt1.x(f25, 0.0f, 1.0f));
                        }
                    } else if (launcherActivity12.D7) {
                        dg1 dg1Var3 = launcherActivity12.W8;
                        if (dg1Var3 != null) {
                            launcherActivity12.N(dg1Var3, kt1.x(x10 / f18, 0.0f, 1.0f));
                        }
                    } else {
                        rw0 rw0Var4 = launcherActivity12.B;
                        if (rw0Var4 == null) {
                            c91.I("glass");
                            throw null;
                        }
                        rw0Var4.b(new nc1(launcherActivity12, x10, z2 ? 1 : 0));
                    }
                    if (x10 == f19) {
                        LauncherActivity launcherActivity13 = this.e;
                        if (launcherActivity13.C7 || launcherActivity13.D7 || launcherActivity13.w8 == 0.0f) {
                            launcherActivity13.B8 = false;
                            return;
                        }
                    }
                    Choreographer.getInstance().postFrameCallback(this);
                    return;
                }
                return;
            case 6:
                bg1 bg1Var = this.e.H1;
                if (bg1Var == null || bg1Var.v.isEmpty()) {
                    return;
                }
                float x11 = this.e.F9 == 0 ? 0.008333334f : kt1.x((j - r6) / 1.0E9f, 0.001f, 0.05f);
                this.e.F9 = j;
                float min = Math.min(bg1Var.e.width(), bg1Var.e.height());
                float f27 = 0.08f * min;
                float centerX = bg1Var.e.centerX();
                float centerY = bg1Var.e.centerY();
                int size2 = bg1Var.x.size();
                boolean z4 = false;
                while (i < size2) {
                    RectF rectF = (RectF) bg1Var.x.get(i);
                    float f28 = 0.9f - (i * f2);
                    if (f28 < 0.6f) {
                        f28 = 0.6f;
                    }
                    float f29 = f28 * min;
                    float exp = f3 - ((float) Math.exp((-x11) / (((r15 * 0.03f) + 0.045f) * oh.f)));
                    centerX = (((centerX + f27) - rectF.centerX()) * exp) + rectF.centerX();
                    centerY = (((centerY + f27) - rectF.centerY()) * exp) + rectF.centerY();
                    float width = ((f29 - rectF.width()) * exp) + rectF.width();
                    float height = ((f29 - rectF.height()) * exp) + rectF.height();
                    if (Math.abs(height - rectF.height()) + Math.abs(width - rectF.width()) + Math.abs(centerY - rectF.centerY()) + Math.abs(centerX - rectF.centerX()) > 0.2f) {
                        z4 = true;
                    }
                    float f30 = width / 2.0f;
                    float f31 = height / 2.0f;
                    rectF.set(centerX - f30, centerY - f31, f30 + centerX, centerY + f31);
                    i++;
                    f3 = f3;
                    f2 = 0.04f;
                    z4 = z4;
                }
                if (z4) {
                    this.e.H6(true);
                }
                Choreographer.getInstance().postFrameCallback(this);
                return;
            case 7:
                LauncherActivity launcherActivity14 = this.e;
                bg1 bg1Var2 = launcherActivity14.H1;
                if (launcherActivity14.W6 == 0.0f || bg1Var2 == null || !launcherActivity14.M5()) {
                    launcherActivity14.W6 = 0.0f;
                    return;
                }
                float x12 = launcherActivity14.R6 == 0 ? 0.016666668f : kt1.x((j - r5) / 1.0E9f, 0.001f, 0.05f);
                launcherActivity14.R6 = j;
                float f32 = launcherActivity14.N6;
                float f33 = launcherActivity14.W6;
                if (launcherActivity14.z == null) {
                    c91.I("root");
                    throw null;
                }
                float x13 = kt1.x((f33 * r5.getHeight() * 0.9f * x12) + f32, 0.0f, launcherActivity14.Ja());
                if (x13 != launcherActivity14.N6) {
                    launcherActivity14.N6 = x13;
                    hg3 hg3Var = launcherActivity14.E;
                    if (hg3Var == null) {
                        c91.I("widgets");
                        throw null;
                    }
                    hg3Var.setWidgetsPageDy(launcherActivity14.Ha());
                    launcherActivity14.D9();
                    launcherActivity14.H6(true);
                    launcherActivity14.ca(bg1Var2);
                }
                Choreographer.getInstance().postFrameCallback(this);
                return;
            default:
                LauncherActivity launcherActivity15 = this.e;
                if (!launcherActivity15.Q6) {
                    return;
                }
                float x14 = launcherActivity15.R6 == 0 ? 0.016666668f : kt1.x((j - r3) / 1.0E9f, 0.001f, 0.05f);
                LauncherActivity launcherActivity16 = this.e;
                launcherActivity16.R6 = j;
                float f34 = launcherActivity16.S6;
                float f35 = launcherActivity16.N6;
                while (true) {
                    float f36 = this.e.V6;
                    if (x14 <= 1.0E-4f) {
                        if (!Float.isNaN(f36)) {
                            float f37 = f35 < 0.0f ? -f35 : f35 > f34 ? f35 - f34 : 0.0f;
                            LauncherActivity launcherActivity17 = this.e;
                            rw0 rw0Var5 = launcherActivity17.B;
                            if (rw0Var5 == null) {
                                c91.I("glass");
                                throw null;
                            }
                            w31 w31Var = launcherActivity17.z;
                            if (w31Var == null) {
                                c91.I("root");
                                throw null;
                            }
                            int height2 = w31Var.getHeight();
                            if (height2 < 1) {
                                height2 = 1;
                            }
                            rw0Var5.M(f37 / (height2 * 0.16f), 9, 1, f35 < 0.0f ? 1 : f35 > f34 ? -1 : 0);
                            if (Math.abs(f35 - f36) < 0.5f && Math.abs(this.e.P6) < 6.0f) {
                                LauncherActivity launcherActivity18 = this.e;
                                launcherActivity18.Q6 = false;
                                launcherActivity18.V6 = Float.NaN;
                                launcherActivity18.F8(f36);
                                rw0 rw0Var6 = this.e.B;
                                if (rw0Var6 != null) {
                                    rw0Var6.M(0.0f, 9, 1, 0);
                                    return;
                                } else {
                                    c91.I("glass");
                                    throw null;
                                }
                            }
                        } else if (Math.abs(this.e.P6) < 12.0f) {
                            LauncherActivity launcherActivity19 = this.e;
                            launcherActivity19.Q6 = false;
                            launcherActivity19.F8(kt1.x(f35, 0.0f, f34));
                            return;
                        }
                        this.e.F8(f35);
                        Choreographer.getInstance().postFrameCallback(this);
                        return;
                    }
                    float min2 = Math.min(x14, f4);
                    if (Float.isNaN(f36) && (f35 < 0.0f || f35 > f34)) {
                        this.e.V6 = f35 < 0.0f ? 0.0f : f34;
                    }
                    boolean isNaN = Float.isNaN(this.e.V6);
                    LauncherActivity launcherActivity20 = this.e;
                    if (isNaN) {
                        launcherActivity20.P6 *= (float) Math.exp((-3.2f) * min2);
                    } else {
                        float f38 = f35 - launcherActivity20.V6;
                        float x15 = kt1.x(oh.f, 0.05f, 4.0f);
                        float x16 = kt1.x(oh.f, 0.05f, 4.0f);
                        float sqrt3 = ((float) Math.sqrt(420.0f / (x16 * x16))) * 1.24f;
                        LauncherActivity launcherActivity21 = this.e;
                        float f39 = launcherActivity21.P6;
                        launcherActivity21.P6 = ((((-(420.0f / (x15 * x15))) * f38) - (sqrt3 * f39)) * min2) + f39;
                    }
                    f35 += this.e.P6 * min2;
                    x14 -= min2;
                    f4 = 0.008333334f;
                }
                break;
        }
    }
}
