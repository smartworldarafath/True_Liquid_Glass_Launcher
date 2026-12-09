package defpackage;

/* loaded from: classes.dex */
public final class x91 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x91(Object obj, float f, float f2, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.l = obj;
        this.j = f;
        this.k = f2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((x91) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.l;
        switch (b) {
            case 0:
                return new x91((y91) obj2, this.j, this.k, q40Var, (byte) 0);
            default:
                return new x91((dr2) obj2, this.j, this.k, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        float f = this.k;
        float f2 = this.j;
        Object obj2 = this.l;
        w50 w50Var = w50.d;
        switch (b) {
            case 0:
                y91 y91Var = (y91) obj2;
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    uc d = q7.d(y91Var.h);
                    Float f3 = new Float(0.0f);
                    float x = kt1.x(f2, 0.05f, 4.0f);
                    a03 W = la3.W(0.62f, 420.0f / (x * x), null, 4);
                    Float f4 = new Float(f);
                    l0 l0Var = new l0((Object) y91Var, (byte) 18);
                    this.i = true;
                    if (d.a(f3, W, f4, l0Var, this) == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                y91Var.e(0.0f, false);
                return dc3Var;
            default:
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
                lr2 lr2Var = ((dr2) obj2).Q;
                long floatToRawIntBits = (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f) & 4294967295L);
                this.i = true;
                return wq2.b(lr2Var, floatToRawIntBits, this) == w50Var ? w50Var : dc3Var;
        }
    }
}
