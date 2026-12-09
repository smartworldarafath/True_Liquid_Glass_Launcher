package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class td0 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ l21 e;
    public final /* synthetic */ v50 f;
    public final /* synthetic */ s70 g;

    public /* synthetic */ td0(l21 l21Var, v50 v50Var, s70 s70Var, byte b) {
        this.d = b;
        this.e = l21Var;
        this.f = v50Var;
        this.g = s70Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        s70 s70Var = this.g;
        v50 v50Var = this.f;
        l21 l21Var = this.e;
        switch (b) {
            case 0:
                l21Var.a(4, 2);
                he.J(v50Var, null, new be0(s70Var, null, (byte) 0), 3);
                break;
            default:
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                he.J(v50Var, null, new be0(s70Var, null, (byte) 2), 3);
                break;
        }
        return dc3Var;
    }
}
