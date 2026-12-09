package defpackage;

/* loaded from: classes.dex */
public final class rd extends nb1 implements ps0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ i12 g;
    public final /* synthetic */ hl0 h;
    public final /* synthetic */ vl0 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ h10 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ byte m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ rd(boolean z, i12 i12Var, hl0 hl0Var, vl0 vl0Var, String str, h10 h10Var, int i, int i2, byte b) {
        super(2);
        this.e = b;
        this.f = z;
        this.g = i12Var;
        this.h = hl0Var;
        this.i = vl0Var;
        this.j = str;
        this.k = h10Var;
        this.l = i;
        this.m = i2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        int i = this.l;
        switch (b) {
            case 0:
                ((Number) obj2).intValue();
                int g0 = qz1.g0(i | 1);
                byte b2 = this.m;
                b91.b(this.f, this.g, this.h, this.i, this.j, this.k, (mt0) obj, g0, b2);
                break;
            default:
                ((Number) obj2).intValue();
                int g02 = qz1.g0(i | 1);
                byte b3 = this.m;
                b91.c(this.f, this.g, this.h, this.i, this.j, this.k, (mt0) obj, g02, b3);
                break;
        }
        return dc3Var;
    }
}
