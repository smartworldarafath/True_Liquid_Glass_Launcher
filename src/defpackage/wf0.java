package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class wf0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ as0 e;
    public final /* synthetic */ as0 f;

    public /* synthetic */ wf0(as0 as0Var, as0 as0Var2, byte b) {
        this.d = b;
        this.e = as0Var;
        this.f = as0Var2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        as0 as0Var = this.f;
        as0 as0Var2 = this.e;
        int intValue = ((Integer) obj).intValue();
        switch (b) {
            case 0:
                if (intValue != 0) {
                    as0Var.b();
                    break;
                } else {
                    as0Var2.b();
                    break;
                }
            default:
                if (intValue != 0) {
                    as0Var.b();
                    break;
                } else {
                    as0Var2.b();
                    break;
                }
        }
        return dc3Var;
    }
}
