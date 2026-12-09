package defpackage;

/* loaded from: classes.dex */
public final class sd extends nb1 implements qs0 {
    public final /* synthetic */ ls0 e;
    public final /* synthetic */ r93 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sd(ls0 ls0Var, r93 r93Var) {
        super(3);
        this.e = ls0Var;
        this.f = r93Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        long j;
        g02 g02Var = (g02) obj;
        hh2 f = ((zz1) obj2).f(((s30) obj3).a);
        if (g02Var.E()) {
            if (!((Boolean) this.e.h(this.f.d.getValue())).booleanValue()) {
                j = 0;
                return g02Var.L0((int) (j >> 32), (int) (j & 4294967295L), pk0.d, new p6(f, (byte) 2));
            }
        }
        j = (f.d << 32) | (f.e & 4294967295L);
        return g02Var.L0((int) (j >> 32), (int) (j & 4294967295L), pk0.d, new p6(f, (byte) 2));
    }
}
