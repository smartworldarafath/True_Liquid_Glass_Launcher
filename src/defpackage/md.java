package defpackage;

/* loaded from: classes.dex */
public final class md implements zu2 {
    public final if2 a = ct1.J(new zy(0.0f, 1.0f));
    public final /* synthetic */ pd b;

    public md(pd pdVar) {
        this.b = pdVar;
    }

    @Override // defpackage.zu2
    public final nb2 a(long j, eo1 eo1Var, t80 t80Var) {
        pd pdVar = this.b;
        pdVar.c = j;
        this.a.setValue(new zy(0.0f, Float.intBitsToFloat((int) (4294967295L & j)) / 2.0f));
        float floatValue = ((Number) kt1.C(Float.valueOf(pd.d(pdVar)), b())).floatValue();
        float floatValue2 = ((Number) kt1.C(Float.valueOf(pd.c(pdVar)), b())).floatValue();
        float floatValue3 = ((Number) kt1.C(Float.valueOf(pd.b(pdVar)), b())).floatValue();
        float floatValue4 = ((Number) kt1.C(Float.valueOf(pd.a(pdVar)), b())).floatValue();
        wn2 wn2Var = xn2.a;
        return new wn2(new ok2(floatValue), new ok2(floatValue2), new ok2(floatValue4), new ok2(floatValue3)).a(j, eo1Var, t80Var);
    }

    public final zy b() {
        return (zy) this.a.getValue();
    }
}
