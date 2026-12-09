package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class t4 implements ps0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ ls0 e;
    public final /* synthetic */ ls0 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ int h;
    public final /* synthetic */ byte i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ t4(ls0 ls0Var, i12 i12Var, String str, ls0 ls0Var2, boolean z, int i, int i2) {
        this.e = ls0Var;
        this.j = i12Var;
        this.k = str;
        this.f = ls0Var2;
        this.g = z;
        this.h = i;
        this.i = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ t4(x11 x11Var, ls0 ls0Var, gh ghVar, ls0 ls0Var2, boolean z, int i, int i2) {
        this.j = x11Var;
        this.e = ls0Var;
        this.k = ghVar;
        this.f = ls0Var2;
        this.g = z;
        this.h = i;
        this.i = i2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.h;
        Object obj3 = this.k;
        Object obj4 = this.j;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int g0 = qz1.g0(i | 1);
                d5.a(this.e, (i12) obj4, (String) obj3, this.f, this.g, (mt0) obj, g0, this.i);
                break;
            default:
                ((Integer) obj2).getClass();
                int g02 = qz1.g0(i | 1);
                he.d((x11) obj4, this.e, (gh) obj3, this.f, this.g, (mt0) obj, g02, this.i);
                break;
        }
        return dc3Var;
    }
}
