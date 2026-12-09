package defpackage;

/* loaded from: classes.dex */
public final class t61 implements k03 {
    public Float d;
    public Float e;
    public final if2 f;
    public m33 g;
    public boolean h;
    public boolean i;
    public long j;
    public final /* synthetic */ v61 k;

    public t61(v61 v61Var, Float f, Float f2, s61 s61Var) {
        this.k = v61Var;
        this.d = f;
        this.e = f2;
        this.f = ct1.J(f);
        this.g = new m33(s61Var, xz1.b0, this.d, this.e, null);
    }

    @Override // defpackage.k03
    public final Object getValue() {
        return this.f.getValue();
    }
}
