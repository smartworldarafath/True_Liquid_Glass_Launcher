package defpackage;

/* loaded from: classes.dex */
public final class zc extends nb1 implements qs0 {
    public final /* synthetic */ yy2 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ kd g;
    public final /* synthetic */ h10 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zc(yy2 yy2Var, Object obj, kd kdVar, h10 h10Var) {
        super(3);
        this.e = yy2Var;
        this.f = obj;
        this.g = kdVar;
        this.h = h10Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        td tdVar = (td) obj;
        mt0 mt0Var = (mt0) obj2;
        int intValue = ((Number) obj3).intValue();
        if ((intValue & 6) == 0) {
            intValue |= (intValue & 8) == 0 ? mt0Var.f(tdVar) : mt0Var.h(tdVar) ? 4 : 2;
        }
        if (mt0Var.U(intValue & 1, (intValue & 19) != 18)) {
            yy2 yy2Var = this.e;
            boolean f = mt0Var.f(yy2Var);
            Object obj4 = this.f;
            boolean h = f | mt0Var.h(obj4);
            kd kdVar = this.g;
            boolean h2 = h | mt0Var.h(kdVar);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (h2 || R == w2Var) {
                R = new dc(yy2Var, obj4, kdVar, (byte) 1);
                mt0Var.m0(R);
            }
            x2.c(tdVar, (ls0) R, mt0Var);
            v42 v42Var = kdVar.d;
            tdVar.getClass();
            v42Var.m(obj4, ((ud) tdVar).a);
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = new ed();
                mt0Var.m0(R2);
            }
            this.h.n((ed) R2, obj4, mt0Var, 0);
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }
}
