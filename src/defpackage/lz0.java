package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class lz0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ps0 e;

    public /* synthetic */ lz0(ps0 ps0Var, byte b) {
        this.d = b;
        this.e = ps0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ps0 ps0Var = this.e;
        switch (b) {
            case 0:
                ps0Var.g(Boolean.FALSE, new xy0((byte) 9, ((Boolean) obj).booleanValue()));
                break;
            default:
                zd zdVar = (zd) obj;
                ps0Var.g(zdVar.e.getValue(), xz1.b0.b.h(zdVar.f));
                break;
        }
        return dc3Var;
    }
}
