package defpackage;

/* loaded from: classes.dex */
public final class tq extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ ls0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tq(ls0 ls0Var, byte b) {
        super(1);
        this.e = b;
        this.f = ls0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        ls0 ls0Var = this.f;
        switch (b) {
            case 0:
                xo1 xo1Var = (xo1) obj;
                ls0Var.h(xo1Var);
                xo1Var.b();
                return dc3.a;
            case 1:
                return new d81(((Number) ls0Var.h(Integer.valueOf((int) (((k81) obj).a >> 32)))).intValue() << 32);
            case 2:
                return new d81(((Number) ls0Var.h(Integer.valueOf((int) (((k81) obj).a & 4294967295L)))).intValue() & 4294967295L);
            case 3:
                return new d81(((Number) ls0Var.h(Integer.valueOf((int) (((k81) obj).a >> 32)))).intValue() << 32);
            default:
                return new d81(((Number) ls0Var.h(Integer.valueOf((int) (((k81) obj).a & 4294967295L)))).intValue() & 4294967295L);
        }
    }
}
