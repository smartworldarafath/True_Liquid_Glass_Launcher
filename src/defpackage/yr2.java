package defpackage;

/* loaded from: classes.dex */
public final class yr2 implements qs0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ pn2 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ qn2 h;
    public final /* synthetic */ xs0 i;

    public /* synthetic */ yr2(pn2 pn2Var, boolean z, boolean z2, qn2 qn2Var, xs0 xs0Var, byte b) {
        this.d = b;
        this.e = pn2Var;
        this.f = z;
        this.g = z2;
        this.h = qn2Var;
        this.i = xs0Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        xs0 xs0Var = this.i;
        pn2 pn2Var = this.e;
        f12 f12Var = f12.a;
        w2 w2Var = r20.a;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj2;
                ((Number) obj3).intValue();
                mt0Var.d0(-1525724089);
                Object R = mt0Var.R();
                if (R == w2Var) {
                    R = d4.e(mt0Var);
                }
                g42 g42Var = (g42) R;
                i12 d = c61.a(f12Var, g42Var, pn2Var).d(new xr2(this.f, g42Var, null, this.g, this.h, (as0) xs0Var));
                mt0Var.p(false);
                return d;
            default:
                mt0 mt0Var2 = (mt0) obj2;
                ((Number) obj3).intValue();
                mt0Var2.d0(-1525724089);
                Object R2 = mt0Var2.R();
                if (R2 == w2Var) {
                    R2 = d4.e(mt0Var2);
                }
                g42 g42Var2 = (g42) R2;
                i12 d2 = c61.a(f12Var, g42Var2, pn2Var).d(new j83(this.f, g42Var2, null, this.g, this.h, (ls0) xs0Var));
                mt0Var2.p(false);
                return d2;
        }
    }
}
