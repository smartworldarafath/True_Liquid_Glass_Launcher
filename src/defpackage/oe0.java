package defpackage;

import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class oe0 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ int g;

    public /* synthetic */ oe0(Object obj, Object obj2, int i, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = i;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.g;
        Object obj = this.f;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                ((l21) obj2).a(4, 2);
                ((ls0) obj).h(Integer.valueOf(i));
                return dc3Var;
            case 1:
                ((l21) obj2).a(16, 0);
                ((ls0) obj).h(Integer.valueOf(i));
                return dc3Var;
            case 2:
                l21 l21Var = (l21) obj2;
                ls0 ls0Var = (ls0) obj;
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                ls0Var.h(Integer.valueOf(kt1.y(i - 1, 3, 10)));
                return dc3Var;
            case 3:
                l21 l21Var2 = (l21) obj2;
                ls0 ls0Var2 = (ls0) obj;
                if (l21Var2 != null) {
                    l21Var2.a(4, 2);
                }
                ls0Var2.h(Integer.valueOf(kt1.y(i + 1, 3, 10)));
                return dc3Var;
            case 4:
                l21 l21Var3 = (l21) obj2;
                ls0 ls0Var3 = (ls0) obj;
                if (l21Var3 != null) {
                    l21Var3.a(16, 0);
                }
                ls0Var3.h(Integer.valueOf(i));
                return dc3Var;
            default:
                LauncherActivity launcherActivity = (LauncherActivity) obj2;
                o31 o31Var = (o31) obj;
                nn1 nn1Var = launcherActivity.f1;
                gh ghVar = launcherActivity.Rd;
                if (ghVar == null) {
                    ghVar = launcherActivity.d3().b().j();
                }
                nn1Var.h0.setValue(ghVar);
                RectF rectF = nn1Var.n;
                nn1Var.l0.h(o31Var.z);
                nn1Var.m0.setValue(Boolean.valueOf(o31Var.g == 1 || o31Var.h == 1));
                RectF a8 = launcherActivity.a8(o31Var);
                if (a8.isEmpty()) {
                    a8 = null;
                }
                nn1Var.Z(a8);
                nn1Var.c0(nn1Var.i0.g() + 1);
                nn1Var.e0 = i;
                nn1Var.f0.setValue(Boolean.valueOf(yy.a(i, launcherActivity)));
                nn1Var.g0.setValue(Boolean.valueOf(yy.b(i, launcherActivity)));
                if (rectF.isEmpty()) {
                    nn1Var.b0(null);
                } else {
                    int[] iArr = new int[2];
                    w31 w31Var = launcherActivity.z;
                    if (w31Var == null) {
                        c91.I("root");
                        throw null;
                    }
                    w31Var.getLocationInWindow(iArr);
                    RectF rectF2 = new RectF(rectF);
                    rectF2.offset(iArr[0], iArr[1]);
                    nn1Var.b0(rectF2);
                    nn1Var.l0(false);
                    nn1Var.m0(0.0f);
                    nn1Var.i0(true);
                }
                nn1Var.a0("clockwidget:" + o31Var.a);
                return dc3Var;
        }
    }
}
