package defpackage;

/* loaded from: classes.dex */
public final class u61 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public /* synthetic */ float i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u61(int i, q40 q40Var, byte b) {
        super(i, q40Var);
        this.h = b;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        float floatValue = ((Number) obj).floatValue();
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((u61) q(q40Var, Float.valueOf(floatValue))).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        int i = 2;
        switch (this.h) {
            case 0:
                u61 u61Var = new u61(i, q40Var, (byte) 0);
                u61Var.i = ((Number) obj).floatValue();
                return u61Var;
            default:
                u61 u61Var2 = new u61(i, q40Var, (byte) 1);
                u61Var2.i = ((Number) obj).floatValue();
                return u61Var2;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        switch (this.h) {
            case 0:
                bv1.R(obj);
                return Boolean.valueOf(this.i > 0.0f);
            default:
                float f = this.i;
                bv1.R(obj);
                return Boolean.valueOf(f >= 0.999f);
        }
    }
}
