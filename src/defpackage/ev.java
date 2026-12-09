package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ev implements ls0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ b52 e;
    public final /* synthetic */ v50 f;
    public final /* synthetic */ rr g;
    public final /* synthetic */ ct h;
    public final /* synthetic */ b52 i;
    public final /* synthetic */ b52 j;

    public /* synthetic */ ev(b52 b52Var, v50 v50Var, rr rrVar, ct ctVar, b52 b52Var2, b52 b52Var3) {
        this.e = b52Var;
        this.f = v50Var;
        this.g = rrVar;
        this.h = ctVar;
        this.i = b52Var2;
        this.j = b52Var3;
    }

    public /* synthetic */ ev(ct ctVar, b52 b52Var, v50 v50Var, rr rrVar, b52 b52Var2, b52 b52Var3) {
        this.h = ctVar;
        this.e = b52Var;
        this.f = v50Var;
        this.g = rrVar;
        this.i = b52Var2;
        this.j = b52Var3;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                int intValue = ((Integer) obj).intValue();
                b52 b52Var = this.e;
                if (!((Boolean) b52Var.getValue()).booleanValue()) {
                    ct ctVar = this.h;
                    b52 b52Var2 = this.j;
                    if (intValue != 0) {
                        ((LauncherActivity) ctVar).C2(((Boolean) b52Var2.getValue()).booleanValue(), true);
                        break;
                    } else {
                        ey.q(ctVar, b52Var, this.f, this.g, this.i, b52Var2);
                        break;
                    }
                }
                break;
            default:
                float f = ey.a;
                b52 b52Var3 = this.e;
                if (!((Boolean) b52Var3.getValue()).booleanValue()) {
                    ey.q(this.h, b52Var3, this.f, this.g, this.i, this.j);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
