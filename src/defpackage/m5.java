package defpackage;

/* loaded from: classes.dex */
public final class m5 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public /* synthetic */ float j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m5(f20 f20Var, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 2;
        this.k = f20Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m5(Object obj, float f, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.k = obj;
        this.j = f;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((m5) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 1:
                return ((m5) q((q40) obj2, (v50) obj)).s(dc3Var);
            default:
                return ((m5) q((q40) obj2, Float.valueOf(((Number) obj).floatValue()))).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.k;
        switch (b) {
            case 0:
                return new m5((b6) obj2, this.j, q40Var, (byte) 0);
            case 1:
                return new m5((xv2) obj2, this.j, q40Var, (byte) 1);
            default:
                m5 m5Var = new m5((f20) obj2, q40Var);
                m5Var.j = ((Number) obj).floatValue();
                return m5Var;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        Object obj2 = this.k;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    float f = this.j;
                    this.i = true;
                    return ((b6) obj2).i(f, this) == w50Var ? w50Var : dc3Var;
                }
                if (z) {
                    bv1.R(obj);
                    return dc3Var;
                }
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.i;
                if (z2) {
                    if (z2) {
                        bv1.R(obj);
                        return dc3Var;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                float f2 = this.j;
                this.i = true;
                Object i = ((xv2) obj2).c.i(f2, this);
                if (i != w50Var) {
                    i = dc3Var;
                }
                return i == w50Var ? w50Var : dc3Var;
            default:
                ws2 ws2Var = ((f20) obj2).a;
                boolean z3 = this.i;
                if (!z3) {
                    bv1.R(obj);
                    float f3 = this.j;
                    Object g = ws2Var.d.d.g(rs2.e);
                    ps0 ps0Var = (ps0) (g != null ? g : null);
                    if (ps0Var == null) {
                        throw d4.d("Required value was null.");
                    }
                    l82 l82Var = new l82(Float.floatToRawIntBits(f3) & 4294967295L);
                    this.i = true;
                    obj = ps0Var.g(l82Var, this);
                    if (obj == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z3) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return new Float(Float.intBitsToFloat((int) (((l82) obj).a & 4294967295L)));
        }
    }
}
