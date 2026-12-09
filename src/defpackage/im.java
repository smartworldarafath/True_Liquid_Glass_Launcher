package defpackage;

/* loaded from: classes.dex */
public final class im extends i80 implements us2 {
    public em t;
    public float u;
    public fz2 v;
    public zu2 w;
    public final sq x;

    public im(float f, fz2 fz2Var, zu2 zu2Var) {
        this.u = f;
        this.v = fz2Var;
        this.w = zu2Var;
        sq sqVar = new sq(new vq(), new l0(this, (byte) 7));
        s1(sqVar);
        this.x = sqVar;
    }

    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
        dt2.d(ft2Var, this.w);
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.us2
    public final boolean p() {
        return false;
    }
}
