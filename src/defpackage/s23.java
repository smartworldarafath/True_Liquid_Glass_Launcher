package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class s23 implements ps0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ int g;
    public final /* synthetic */ byte h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ s23(String str, boolean z, boolean z2, String str2, h10 h10Var, int i, int i2) {
        this.i = str;
        this.e = z;
        this.f = z2;
        this.j = str2;
        this.k = h10Var;
        this.g = i;
        this.h = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ s23(boolean z, ls0 ls0Var, i12 i12Var, boolean z2, q23 q23Var, int i, int i2) {
        this.e = z;
        this.i = ls0Var;
        this.j = i12Var;
        this.f = z2;
        this.k = q23Var;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.g;
        Object obj3 = this.k;
        Object obj4 = this.j;
        Object obj5 = this.i;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int g0 = qz1.g0(i | 1);
                t23.a(this.e, (ls0) obj5, (i12) obj4, this.f, (q23) obj3, (mt0) obj, g0, this.h);
                break;
            default:
                ((Integer) obj2).getClass();
                int g02 = qz1.g0(i | 1);
                yb3.c((String) obj5, this.e, this.f, (String) obj4, (h10) obj3, (mt0) obj, g02, this.h);
                break;
        }
        return dc3Var;
    }
}
