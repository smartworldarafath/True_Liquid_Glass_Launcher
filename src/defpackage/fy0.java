package defpackage;

/* loaded from: classes.dex */
public final class fy0 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 1;
    public final /* synthetic */ float i;
    public /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fy0(float f, b52 b52Var, ef2 ef2Var, q40 q40Var) {
        super(2, q40Var);
        this.i = f;
        this.j = b52Var;
        this.k = ef2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fy0(float f, gy0 gy0Var, q40 q40Var) {
        super(2, q40Var);
        this.i = f;
        this.k = gy0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                ((fy0) q((q40) obj2, (oq2) obj)).s(dc3Var);
                break;
            default:
                ((fy0) q((q40) obj2, (v50) obj)).s(dc3Var);
                break;
        }
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.k;
        float f = this.i;
        switch (b) {
            case 0:
                fy0 fy0Var = new fy0(f, (gy0) obj2, q40Var);
                fy0Var.j = obj;
                return fy0Var;
            default:
                return new fy0(f, (b52) this.j, (ef2) obj2, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        float f = this.i;
        Object obj2 = this.k;
        switch (b) {
            case 0:
                oq2 oq2Var = (oq2) this.j;
                bv1.R(obj);
                oq2Var.a(f - ((gy0) obj2).a.g());
                break;
            default:
                bv1.R(obj);
                b52 b52Var = (b52) this.j;
                fd0 fd0Var = uz0.a;
                if (!((Boolean) b52Var.getValue()).booleanValue()) {
                    ((ef2) obj2).h(f);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
