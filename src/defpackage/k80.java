package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class k80 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ m80 e;

    public /* synthetic */ k80(m80 m80Var, byte b) {
        this.d = b;
        this.e = m80Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        m80 m80Var = this.e;
        switch (b) {
            case 0:
                kn2 kn2Var = (kn2) zi.t(m80Var, nn2.a);
                sa saVar = m80Var.x;
                if (kn2Var == null) {
                    if (saVar != null) {
                        m80Var.t1(saVar);
                    }
                    m80Var.x = null;
                } else if (saVar == null) {
                    l80 l80Var = new l80(m80Var);
                    k80 k80Var = new k80(m80Var, (byte) 1);
                    g42 g42Var = m80Var.t;
                    boolean z = m80Var.u;
                    float f = m80Var.v;
                    ja3 ja3Var = on2.a;
                    sa saVar2 = new sa(g42Var, z, f, l80Var, k80Var);
                    m80Var.s1(saVar2);
                    m80Var.x = saVar2;
                }
                return dc3.a;
            default:
                return la3.A;
        }
    }
}
