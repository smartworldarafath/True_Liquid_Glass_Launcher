package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class lk2 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ long e;
    public final /* synthetic */ m73 f;
    public final /* synthetic */ h10 g;
    public final /* synthetic */ short h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ lk2(long j, m73 m73Var, h10 h10Var, int i, byte b) {
        this.d = b;
        this.e = j;
        this.f = m73Var;
        this.g = h10Var;
        this.h = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        short s = this.h;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int g0 = qz1.g0(s | 1);
                jv1.b(this.e, this.f, this.g, (mt0) obj, g0);
                break;
            default:
                ((Integer) obj2).getClass();
                int g02 = qz1.g0(s | 1);
                bv1.b(this.e, this.f, this.g, (mt0) obj, g02);
                break;
        }
        return dc3Var;
    }
}
