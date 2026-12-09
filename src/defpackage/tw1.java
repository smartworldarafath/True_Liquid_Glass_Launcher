package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class tw1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ w43 e;

    public /* synthetic */ tw1(w43 w43Var, byte b) {
        this.d = b;
        this.e = w43Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        w43 w43Var = this.e;
        switch (b) {
            case 0:
                w43Var.a(((l82) obj).a, x32.t);
                break;
            case 1:
                ni2 ni2Var = (ni2) obj;
                w43Var.e(kt1.U(ni2Var, false));
                ni2Var.a();
                break;
            default:
                ni2 ni2Var2 = (ni2) obj;
                w43Var.e(kt1.U(ni2Var2, false));
                ni2Var2.a();
                break;
        }
        return dc3Var;
    }
}
