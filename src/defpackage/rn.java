package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class rn implements ps0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ zu2 h;
    public final /* synthetic */ long i;
    public final /* synthetic */ long j;
    public final /* synthetic */ float k;
    public final /* synthetic */ h10 l;
    public final /* synthetic */ h10 m;
    public final /* synthetic */ Object n;

    public /* synthetic */ rn(bo boVar, float f, float f2, boolean z, zu2 zu2Var, long j, long j2, float f3, h10 h10Var, h10 h10Var2) {
        this.n = boVar;
        this.e = f;
        this.f = f2;
        this.g = z;
        this.h = zu2Var;
        this.i = j;
        this.j = j2;
        this.k = f3;
        this.l = h10Var;
        this.m = h10Var2;
    }

    public /* synthetic */ rn(xv2 xv2Var, float f, float f2, boolean z, zu2 zu2Var, long j, long j2, float f3, h10 h10Var, h10 h10Var2, int i) {
        this.n = xv2Var;
        this.e = f;
        this.f = f2;
        this.g = z;
        this.h = zu2Var;
        this.i = j;
        this.j = j2;
        this.k = f3;
        this.l = h10Var;
        this.m = h10Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.n;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                b91.k((xv2) obj3, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj, qz1.g0(1));
                break;
            default:
                bo boVar = (bo) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    b91.k(boVar.a, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, mt0Var, 0);
                    break;
                }
        }
        return dc3Var;
    }
}
