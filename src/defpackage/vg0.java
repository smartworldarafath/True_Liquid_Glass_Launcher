package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class vg0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ b52 e;
    public final /* synthetic */ b52 f;

    public /* synthetic */ vg0(b52 b52Var, b52 b52Var2, byte b) {
        this.d = b;
        this.e = b52Var;
        this.f = b52Var2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.f;
        b52 b52Var2 = this.e;
        switch (b) {
            case 0:
                k81 k81Var = (k81) obj;
                b52Var2.setValue(Integer.valueOf((int) (k81Var.a >> 32)));
                b52Var.setValue(Integer.valueOf((int) (k81Var.a & 4294967295L)));
                return dc3Var;
            case 1:
                do1 do1Var = (do1) obj;
                b52Var2.setValue(Integer.valueOf((int) (do1Var.b0() >> 32)));
                do1 q = do1Var.q();
                b52Var.setValue(Integer.valueOf((int) Float.intBitsToFloat((int) ((q != null ? q.B(do1Var, 0L) : 0L) >> 32))));
                return dc3Var;
            default:
                return new cx(b52Var2, b52Var, (byte) 4);
        }
    }
}
