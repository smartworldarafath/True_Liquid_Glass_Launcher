package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class df implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ b52 e;
    public final /* synthetic */ ps0 f;
    public final /* synthetic */ xc0 g;
    public final /* synthetic */ gy0 h;

    public /* synthetic */ df(b52 b52Var, ps0 ps0Var, xc0 xc0Var, gy0 gy0Var, byte b) {
        this.d = b;
        this.e = b52Var;
        this.f = ps0Var;
        this.g = xc0Var;
        this.h = gy0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        gy0 gy0Var = this.h;
        xc0 xc0Var = this.g;
        ps0 ps0Var = this.f;
        b52 b52Var = this.e;
        int intValue = ((Integer) obj).intValue();
        switch (b) {
            case 0:
                ye yeVar = (ye) dz.i0(intValue, (List) b52Var.getValue());
                if (yeVar != null) {
                    ps0Var.g(yeVar, xc0Var.b(gy0Var.a.g(), intValue));
                    break;
                }
                break;
            case 1:
                ye yeVar2 = (ye) dz.i0(intValue, (List) b52Var.getValue());
                if (yeVar2 != null) {
                    ps0Var.g(yeVar2, xc0Var.b(gy0Var.a.g(), intValue));
                    break;
                }
                break;
            case 2:
                ye yeVar3 = (ye) dz.i0(intValue, (List) b52Var.getValue());
                if (yeVar3 != null) {
                    ps0Var.g(yeVar3, xc0Var.b(gy0Var.a.g(), intValue));
                    break;
                }
                break;
            case 3:
                ye yeVar4 = (ye) dz.i0(intValue, (List) b52Var.getValue());
                if (yeVar4 != null) {
                    ps0Var.g(yeVar4, xc0Var.b(gy0Var.a.g(), intValue));
                    break;
                }
                break;
            case 4:
                ye yeVar5 = (ye) dz.i0(intValue, (List) b52Var.getValue());
                if (yeVar5 != null) {
                    ps0Var.g(yeVar5, xc0Var.b(gy0Var.a.g(), intValue));
                    break;
                }
                break;
            default:
                ye yeVar6 = (ye) dz.i0(intValue, (List) b52Var.getValue());
                if (yeVar6 != null) {
                    ps0Var.g(yeVar6, xc0Var.b(gy0Var.a.g(), intValue));
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
