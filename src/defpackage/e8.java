package defpackage;

/* loaded from: classes.dex */
public final class e8 extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ m90 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e8(m90 m90Var, byte b) {
        super(1);
        this.e = b;
        this.f = m90Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        m90 m90Var = this.f;
        switch (b) {
            case 0:
                m90Var.show();
                return new j3(m90Var, (byte) 1);
            default:
                if (m90Var.h.a) {
                    m90Var.g.b();
                }
                return dc3.a;
        }
    }
}
