package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class o71 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ t71 e;

    public /* synthetic */ o71(t71 t71Var, byte b) {
        this.d = b;
        this.e = t71Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        t71 t71Var = this.e;
        y93 y93Var = (y93) obj;
        switch (b) {
            case 0:
                y93Var.getClass();
                t71 t71Var2 = (t71) y93Var;
                bh3 bh3Var = t71Var.s;
                if (!c91.g(t71Var2.r, bh3Var)) {
                    t71Var2.r = bh3Var;
                    t71Var2.s1();
                }
                return x93.e;
            default:
                y93Var.getClass();
                t71Var.r = ((t71) y93Var).s;
                return Boolean.FALSE;
        }
    }
}
