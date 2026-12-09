package defpackage;

/* loaded from: classes.dex */
public final class ad extends nb1 implements ps0 {
    public final /* synthetic */ r93 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ ls0 g;
    public final /* synthetic */ kd h;
    public final /* synthetic */ yy2 i;
    public final /* synthetic */ h10 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ad(r93 r93Var, Object obj, ls0 ls0Var, kd kdVar, yy2 yy2Var, h10 h10Var) {
        super(2);
        this.e = r93Var;
        this.f = obj;
        this.g = ls0Var;
        this.h = kdVar;
        this.i = yy2Var;
        this.j = h10Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        mt0 mt0Var = (mt0) obj;
        int intValue = ((Number) obj2).intValue();
        byte b = 2;
        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
            Object R = mt0Var.R();
            ls0 ls0Var = this.g;
            kd kdVar = this.h;
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = (e40) ls0Var.h(kdVar);
                mt0Var.m0(R);
            }
            e40 e40Var = (e40) R;
            r93 r93Var = this.e;
            o93 f = r93Var.f();
            if2 if2Var = r93Var.d;
            Object c = f.c();
            Object obj3 = this.f;
            boolean g = mt0Var.g(c91.g(c, obj3));
            Object R2 = mt0Var.R();
            if (g || R2 == w2Var) {
                R2 = c91.g(r93Var.f().c(), obj3) ? vl0.b : ((e40) ls0Var.h(kdVar)).b;
                mt0Var.m0(R2);
            }
            vl0 vl0Var = (vl0) R2;
            Object R3 = mt0Var.R();
            if (R3 == w2Var) {
                R3 = new fd(c91.g(obj3, if2Var.getValue()));
                mt0Var.m0(R3);
            }
            fd fdVar = (fd) R3;
            hl0 hl0Var = e40Var.a;
            boolean h = mt0Var.h(e40Var);
            Object R4 = mt0Var.R();
            if (h || R4 == w2Var) {
                R4 = new yc(e40Var);
                mt0Var.m0(R4);
            }
            i12 A = c91.A(f12.a, (qs0) R4);
            fdVar.a.setValue(Boolean.valueOf(c91.g(obj3, if2Var.getValue())));
            i12 d = A.d(fdVar);
            boolean h2 = mt0Var.h(obj3);
            Object R5 = mt0Var.R();
            if (h2 || R5 == w2Var) {
                R5 = new l4(obj3, (byte) 6);
                mt0Var.m0(R5);
            }
            ls0 ls0Var2 = (ls0) R5;
            boolean f2 = mt0Var.f(vl0Var);
            Object R6 = mt0Var.R();
            if (f2 || R6 == w2Var) {
                R6 = new o0(vl0Var, b);
                mt0Var.m0(R6);
            }
            b91.a(r93Var, ls0Var2, d, hl0Var, vl0Var, (ps0) R6, bj.Z(-143346359, new zc(this.i, obj3, kdVar, this.j), mt0Var), mt0Var, 12582912);
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }
}
