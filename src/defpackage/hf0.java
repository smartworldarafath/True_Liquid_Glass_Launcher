package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class hf0 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ float e;
    public final /* synthetic */ ls0 f;
    public final /* synthetic */ i12 g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ zy i;
    public final /* synthetic */ int j;
    public final /* synthetic */ as0 k;
    public final /* synthetic */ nw2 l;
    public final /* synthetic */ g42 m;
    public final /* synthetic */ int n;
    public final /* synthetic */ short o;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ hf0(float f, ls0 ls0Var, i12 i12Var, boolean z, zy zyVar, int i, as0 as0Var, nw2 nw2Var, g42 g42Var, int i2, int i3, byte b) {
        this.d = b;
        this.e = f;
        this.f = ls0Var;
        this.g = i12Var;
        this.h = z;
        this.i = zyVar;
        this.j = i;
        this.k = as0Var;
        this.l = nw2Var;
        this.m = g42Var;
        this.n = i2;
        this.o = i3;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.n;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int g0 = qz1.g0(i | 1);
                pj0.m0(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj, g0, this.o);
                break;
            default:
                ((Integer) obj2).getClass();
                int g02 = qz1.g0(i | 1);
                dx2.a(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (mt0) obj, g02, this.o);
                break;
        }
        return dc3Var;
    }
}
