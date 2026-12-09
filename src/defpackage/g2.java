package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class g2 implements zs1 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ g2(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.zs1
    public final void e(bt1 bt1Var, us1 us1Var) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ((ls0) obj).h(us1Var);
                break;
            case 1:
                hp2 hp2Var = (hp2) obj;
                if (us1Var != us1.ON_START) {
                    if (us1Var == us1.ON_STOP) {
                        hp2Var.h = false;
                        break;
                    }
                } else {
                    hp2Var.h = true;
                    break;
                }
                break;
            default:
                p0 p0Var = (p0) obj;
                if (us1Var == us1.ON_DESTROY) {
                    p0Var.f();
                    break;
                }
                break;
        }
    }
}
