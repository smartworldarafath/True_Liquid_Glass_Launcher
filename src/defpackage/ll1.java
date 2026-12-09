package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ll1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ l21 e;
    public final /* synthetic */ m92 f;

    public /* synthetic */ ll1(l21 l21Var, m92 m92Var, byte b) {
        this.d = b;
        this.e = l21Var;
        this.f = m92Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        m92 m92Var = this.f;
        l21 l21Var = this.e;
        Integer num = (Integer) obj;
        num.getClass();
        switch (b) {
            case 0:
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                m92Var.s.g(3, num);
                break;
            case 1:
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                if (m92Var.d != 3) {
                    m92Var.i.h(3);
                }
                m92Var.k.h(num);
                break;
            default:
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                if (m92Var.d != 3) {
                    m92Var.i.h(3);
                }
                m92Var.l.h(num);
                break;
        }
        return dc3Var;
    }
}
