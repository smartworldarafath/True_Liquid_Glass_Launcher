package defpackage;

/* loaded from: classes.dex */
public final class xw extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ nn1 i;
    public final /* synthetic */ int j;
    public final /* synthetic */ uc k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ b52 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xw(nn1 nn1Var, int i, uc ucVar, boolean z, b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.i = nn1Var;
        this.j = i;
        this.k = ucVar;
        this.l = z;
        this.m = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((xw) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new xw(this.i, this.j, this.k, this.l, this.m, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        xw xwVar;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            if (((Number) this.i.v0.getValue()).intValue() != this.j) {
                uc ucVar = this.k;
                Float f = new Float(1.0f);
                int i = (int) (220.0f * oh.f);
                if (i < 1) {
                    i = 1;
                }
                ja3 Y = la3.Y(i, 0, null, 6);
                this.h = true;
                xwVar = this;
                if (uc.b(ucVar, f, Y, null, null, xwVar, 12) == w50Var) {
                    return w50Var;
                }
            }
            return dc3Var;
        }
        if (!z) {
            ji.s("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bv1.R(obj);
        xwVar = this;
        if (xwVar.l) {
            ((as0) xwVar.m.getValue()).b();
        }
        return dc3Var;
    }
}
