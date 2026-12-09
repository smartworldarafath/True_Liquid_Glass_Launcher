package defpackage;

/* loaded from: classes.dex */
public final class wi0 implements wo0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ b52 e;

    public /* synthetic */ wi0(b52 b52Var, byte b) {
        this.d = b;
        this.e = b52Var;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.e;
        switch (b) {
            case 0:
                fd0 fd0Var = pj0.a;
                ((as0) b52Var.getValue()).b();
                break;
            default:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                ((ls0) b52Var.getValue()).h(bool);
                break;
        }
        return dc3Var;
    }
}
