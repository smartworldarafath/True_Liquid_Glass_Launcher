package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class z7 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ z7(Object obj, Object obj2, long j, int i, byte b) {
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.e = j;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int g0 = qz1.g0(1);
                d8.a((r82) obj4, (i12) obj3, this.e, (mt0) obj, g0);
                break;
            default:
                ((Integer) obj2).getClass();
                int g02 = qz1.g0(1);
                ey.c((nn1) obj4, (ct) obj3, this.e, (mt0) obj, g02);
                break;
        }
        return dc3Var;
    }
}
