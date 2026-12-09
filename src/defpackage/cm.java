package defpackage;

/* loaded from: classes.dex */
public final class cm extends nb1 implements ls0 {
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;
    public final /* synthetic */ byte g;
    public final /* synthetic */ boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public cm(float f, float f2, int i, boolean z) {
        super(1);
        this.e = f;
        this.f = f2;
        this.g = i;
        this.h = z;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        h41 h41Var = xz1.O;
        p01 p01Var = (p01) obj;
        float c = p01Var.c() * this.e;
        float c2 = p01Var.c() * this.f;
        bm bmVar = null;
        if (c > 0.0f && c2 > 0.0f) {
            bmVar = new bm(null, c, c2, this.g);
        }
        p01Var.v0(bmVar);
        p01Var.H(h41Var);
        p01Var.k0(this.h);
        return dc3.a;
    }
}
