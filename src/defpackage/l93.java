package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class l93 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ r93 e;

    public /* synthetic */ l93(r93 r93Var, byte b) {
        this.d = b;
        this.e = r93Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        r93 r93Var = this.e;
        switch (b) {
            case 0:
                return Boolean.valueOf((c91.g(r93Var.d.getValue(), r93Var.c()) && r93Var.g.g() == Long.MIN_VALUE && !((Boolean) r93Var.h.getValue()).booleanValue()) ? false : true);
            default:
                return Long.valueOf(r93Var.b());
        }
    }
}
