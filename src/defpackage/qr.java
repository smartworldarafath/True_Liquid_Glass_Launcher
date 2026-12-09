package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class qr implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ xs0 g;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ qr(Object obj, xs0 xs0Var, int i, byte b) {
        this.d = b;
        this.f = obj;
        this.g = xs0Var;
        this.e = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        byte b2 = this.e;
        xs0 xs0Var = this.g;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ai.b((i12) obj3, (ls0) xs0Var, (mt0) obj, qz1.g0(b2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                uz0.m((String) obj3, (as0) xs0Var, (mt0) obj, qz1.g0(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                s63.a((m73) obj3, (h10) xs0Var, (mt0) obj, qz1.g0(b2 | 1));
                break;
        }
        return dc3Var;
    }
}
