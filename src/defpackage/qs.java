package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class qs implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ i12 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ xs0 h;
    public final /* synthetic */ Object i;

    public /* synthetic */ qs(boolean z, xs0 xs0Var, i12 i12Var, boolean z2, Object obj, int i, byte b) {
        this.d = b;
        this.e = z;
        this.h = xs0Var;
        this.f = i12Var;
        this.g = z2;
        this.i = obj;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.i;
        xs0 xs0Var = this.h;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int g0 = qz1.g0(49);
                ss.a(this.e, (ls0) xs0Var, this.f, this.g, (ns) obj3, (mt0) obj, g0);
                break;
            default:
                ((Integer) obj2).getClass();
                int g02 = qz1.g0(1);
                zt2.f(this.e, (as0) xs0Var, this.f, this.g, (rk2) obj3, (mt0) obj, g02);
                break;
        }
        return dc3Var;
    }
}
