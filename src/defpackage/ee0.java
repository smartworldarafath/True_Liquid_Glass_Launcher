package defpackage;

import com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ee0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ ee0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, Object obj6, Object obj7, byte b) {
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
        this.i = obj4;
        this.j = obj5;
        this.e = i;
        this.k = obj6;
        this.l = obj7;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.j;
        Object obj5 = this.i;
        Object obj6 = this.h;
        Object obj7 = this.g;
        Object obj8 = this.f;
        switch (b) {
            case 0:
                gh ghVar = (gh) obj7;
                as0 as0Var = (as0) obj6;
                ls0 ls0Var = (ls0) obj5;
                ps0 ps0Var = (ps0) obj4;
                ff2 ff2Var = (ff2) obj3;
                ff2 ff2Var2 = (ff2) obj2;
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                ((l21) obj8).a(4, 2);
                ghVar.g0 = booleanValue ? ff2Var.g() : -1;
                ff2Var2.h(ff2Var2.g() + 1);
                as0Var.b();
                ls0Var.h(ghVar);
                ps0Var.g(Integer.valueOf(this.e), bool);
                break;
            default:
                v50 v50Var = (v50) obj8;
                b52 b52Var = (b52) obj7;
                b52 b52Var2 = (b52) obj6;
                b52 b52Var3 = (b52) obj5;
                NativeWeatherConfigActivity nativeWeatherConfigActivity = (NativeWeatherConfigActivity) obj4;
                NativeWeatherConfigActivity nativeWeatherConfigActivity2 = (NativeWeatherConfigActivity) obj3;
                uc ucVar = (uc) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    int i = NativeWeatherConfigActivity.x;
                    b52Var3.setValue("Permission denied. Enter a city instead.");
                    break;
                } else {
                    NativeWeatherConfigActivity.k(v50Var, b52Var, b52Var2, b52Var3, nativeWeatherConfigActivity, this.e, nativeWeatherConfigActivity2, ucVar);
                    break;
                }
        }
        return dc3Var;
    }
}
