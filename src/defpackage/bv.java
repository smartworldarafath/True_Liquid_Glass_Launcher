package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class bv implements ps0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ bv(i12 i12Var, vr1 vr1Var, lc2 lc2Var, li liVar, rl rlVar, yn0 yn0Var, boolean z, bc2 bc2Var, ls0 ls0Var, int i) {
        this.f = i12Var;
        this.g = vr1Var;
        this.h = lc2Var;
        this.i = liVar;
        this.j = rlVar;
        this.k = yn0Var;
        this.e = z;
        this.l = bc2Var;
        this.m = ls0Var;
    }

    public /* synthetic */ bv(qz2 qz2Var, as0 as0Var, i12 i12Var, boolean z, uz2 uz2Var, sp spVar, xp xpVar, lc2 lc2Var, h10 h10Var, int i) {
        this.f = qz2Var;
        this.g = as0Var;
        this.h = i12Var;
        this.e = z;
        this.i = uz2Var;
        this.j = spVar;
        this.k = xpVar;
        this.l = lc2Var;
        this.m = h10Var;
    }

    public /* synthetic */ bv(rr rrVar, rr rrVar2, uc ucVar, uc ucVar2, t80 t80Var, boolean z, b52 b52Var, k03 k03Var, k03 k03Var2) {
        this.f = rrVar;
        this.g = rrVar2;
        this.h = ucVar;
        this.i = ucVar2;
        this.j = t80Var;
        this.e = z;
        this.k = b52Var;
        this.l = k03Var;
        this.m = k03Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        Object obj6 = this.j;
        Object obj7 = this.i;
        Object obj8 = this.h;
        Object obj9 = this.g;
        Object obj10 = this.f;
        switch (b) {
            case 0:
                rr rrVar = (rr) obj10;
                rr rrVar2 = (rr) obj9;
                uc ucVar = (uc) obj8;
                uc ucVar2 = (uc) obj7;
                t80 t80Var = (t80) obj6;
                k03 k03Var = (k03) obj4;
                k03 k03Var2 = (k03) obj3;
                sr srVar = (sr) obj;
                il2 il2Var = (il2) ((b52) obj5).getValue();
                if (!rrVar.b() && il2Var != null) {
                    rrVar.a(srVar, il2Var);
                    break;
                } else if (!rrVar2.b() && il2Var != null) {
                    rrVar2.a(srVar, il2Var.h(0.0f, ((Number) k03Var.getValue()).floatValue()));
                    srVar.d = ((Number) k03Var.getValue()).floatValue() + srVar.d;
                    break;
                } else {
                    float floatValue = ((Number) ucVar.e()).floatValue();
                    float floatValue2 = ((Number) ucVar2.e()).floatValue();
                    srVar.e = ((Number) k03Var2.getValue()).floatValue() * (1.0f - floatValue2) * floatValue;
                    srVar.d = ((Number) k03Var.getValue()).floatValue() + (t80Var.M(40.0f) * (1.0f - floatValue) * (this.e ? -1.0f : 1.0f));
                    float C = d4.C(floatValue2, 0.7f, 1.0f, (floatValue * 0.08f) + 0.92f);
                    srVar.a = C;
                    srVar.b = C;
                    srVar.g = floatValue2;
                    break;
                }
            case 1:
                ((Integer) obj2).getClass();
                bj.o((i12) obj10, (vr1) obj9, (lc2) obj8, (li) obj7, (rl) obj6, (yn0) obj5, this.e, (bc2) obj4, (ls0) obj3, (mt0) obj, qz1.g0(221191));
                break;
            default:
                ((Integer) obj2).getClass();
                ((qz2) obj10).b((as0) obj9, (i12) obj8, this.e, (uz2) obj7, (sp) obj6, (xp) obj5, (lc2) obj4, (h10) obj3, (mt0) obj, qz1.g0(805306369));
                break;
        }
        return dc3Var;
    }
}
