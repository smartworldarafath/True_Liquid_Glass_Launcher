package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class il1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ m92 e;

    public /* synthetic */ il1(m92 m92Var, byte b) {
        this.d = b;
        this.e = m92Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        m92 m92Var = this.e;
        Integer num = (Integer) obj;
        switch (b) {
            case 0:
                num.getClass();
                m92Var.g.g(num, Integer.valueOf(m92Var.b));
                break;
            case 1:
                num.getClass();
                m92Var.g.g(Integer.valueOf(m92Var.a), num);
                break;
            case 2:
                int intValue = num.intValue();
                int i = 1;
                if (intValue != 1) {
                    i = 2;
                    if (intValue != 2) {
                        i = intValue != 3 ? 0 : 3;
                    }
                }
                m92Var.i.h(Integer.valueOf(i));
                if (i == 3) {
                    m92Var.k.h(Integer.valueOf(m92Var.e));
                    m92Var.l.h(Integer.valueOf(m92Var.j));
                    break;
                }
                break;
            default:
                num.getClass();
                m92Var.k.h(num);
                break;
        }
        return dc3Var;
    }
}
