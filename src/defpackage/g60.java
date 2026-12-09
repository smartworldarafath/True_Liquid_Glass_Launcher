package defpackage;

/* loaded from: classes.dex */
public final class g60 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ r93 e;

    public /* synthetic */ g60(r93 r93Var, byte b) {
        this.d = b;
        this.e = r93Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        r93 r93Var = this.e;
        switch (b) {
            case 0:
                return r93Var.d.getValue();
            default:
                return r93Var.f();
        }
    }
}
