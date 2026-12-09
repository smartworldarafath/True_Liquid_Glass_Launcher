package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class t93 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ r93 e;

    public /* synthetic */ t93(r93 r93Var, byte b) {
        this.d = b;
        this.e = r93Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        r93 r93Var = this.e;
        switch (b) {
            case 0:
                return new u93(r93Var, (byte) 0);
            default:
                return new u93(r93Var, (byte) 1);
        }
    }
}
