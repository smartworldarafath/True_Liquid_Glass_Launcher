package defpackage;

import com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class d62 implements as0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ v50 e;
    public final /* synthetic */ b52 f;
    public final /* synthetic */ b52 g;
    public final /* synthetic */ b52 h;
    public final /* synthetic */ NativeWeatherConfigActivity i;
    public final /* synthetic */ int j;
    public final /* synthetic */ NativeWeatherConfigActivity k;
    public final /* synthetic */ uc l;
    public final /* synthetic */ Object m;

    public /* synthetic */ d62(NativeWeatherConfigActivity nativeWeatherConfigActivity, fz1 fz1Var, v50 v50Var, b52 b52Var, b52 b52Var2, b52 b52Var3, NativeWeatherConfigActivity nativeWeatherConfigActivity2, int i, uc ucVar) {
        this.i = nativeWeatherConfigActivity;
        this.m = fz1Var;
        this.e = v50Var;
        this.f = b52Var;
        this.g = b52Var2;
        this.h = b52Var3;
        this.k = nativeWeatherConfigActivity2;
        this.j = i;
        this.l = ucVar;
    }

    public /* synthetic */ d62(v50 v50Var, b52 b52Var, b52 b52Var2, b52 b52Var3, NativeWeatherConfigActivity nativeWeatherConfigActivity, int i, NativeWeatherConfigActivity nativeWeatherConfigActivity2, uc ucVar, b52 b52Var4) {
        this.e = v50Var;
        this.f = b52Var;
        this.g = b52Var2;
        this.h = b52Var3;
        this.i = nativeWeatherConfigActivity;
        this.j = i;
        this.k = nativeWeatherConfigActivity2;
        this.l = ucVar;
        this.m = b52Var4;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj = this.m;
        switch (b) {
            case 0:
                fz1 fz1Var = (fz1) obj;
                int i = NativeWeatherConfigActivity.x;
                NativeWeatherConfigActivity nativeWeatherConfigActivity = this.i;
                if (ai.q(nativeWeatherConfigActivity, "android.permission.ACCESS_COARSE_LOCATION") != 0) {
                    fz1Var.M("android.permission.ACCESS_COARSE_LOCATION");
                    break;
                } else {
                    NativeWeatherConfigActivity.k(this.e, this.f, this.g, this.h, this.k, this.j, nativeWeatherConfigActivity, this.l);
                    break;
                }
            default:
                b52 b52Var = (b52) obj;
                int i2 = NativeWeatherConfigActivity.x;
                String obj2 = c13.F0((String) this.f.getValue()).toString();
                boolean p0 = c13.p0(obj2);
                b52 b52Var2 = this.g;
                if (!p0) {
                    Boolean bool = Boolean.TRUE;
                    b52 b52Var3 = this.h;
                    b52Var3.setValue(bool);
                    b52Var2.setValue("Finding city…");
                    he.J(this.e, null, new kx(this.i, this.j, this.k, this.l, obj2, b52Var3, b52Var2, b52Var, null), 3);
                    break;
                } else {
                    b52Var2.setValue("Enter a city name.");
                    break;
                }
        }
        return dc3Var;
    }
}
