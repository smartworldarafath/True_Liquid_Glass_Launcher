package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class rf0 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ff2 e;

    public /* synthetic */ rf0(ff2 ff2Var, byte b) {
        this.d = b;
        this.e = ff2Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        ff2 ff2Var = this.e;
        switch (b) {
            case 0:
                return Float.valueOf(ff2Var.g());
            default:
                return Integer.valueOf(ff2Var.g());
        }
    }
}
