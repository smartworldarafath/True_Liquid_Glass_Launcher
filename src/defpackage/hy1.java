package defpackage;

import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final class hy1 extends h23 implements ps0 {
    public boolean h;
    public /* synthetic */ Object i;
    public final /* synthetic */ MainActivity j;
    public final /* synthetic */ float k;
    public final /* synthetic */ xv2 l;
    public final /* synthetic */ k03 m;
    public final /* synthetic */ k03 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hy1(MainActivity mainActivity, float f, xv2 xv2Var, k03 k03Var, k03 k03Var2, q40 q40Var) {
        super(2, q40Var);
        this.j = mainActivity;
        this.k = f;
        this.l = xv2Var;
        this.m = k03Var;
        this.n = k03Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((hy1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        hy1 hy1Var = new hy1(this.j, this.k, this.l, this.m, this.n, q40Var);
        hy1Var.i = obj;
        return hy1Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        final v50 v50Var = (v50) this.i;
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            final MainActivity mainActivity = this.j;
            final float f = this.k;
            final xv2 xv2Var = this.l;
            final k03 k03Var = this.m;
            final k03 k03Var2 = this.n;
            e2 i0 = zt2.i0(new as0(v50Var, f, xv2Var, k03Var, k03Var2) { // from class: fy1
                public final /* synthetic */ float e;
                public final /* synthetic */ xv2 f;
                public final /* synthetic */ k03 g;
                public final /* synthetic */ k03 h;

                {
                    this.e = f;
                    this.f = xv2Var;
                    this.g = k03Var;
                    this.h = k03Var2;
                }

                @Override // defpackage.as0
                public final Object b() {
                    Object tm2Var;
                    xv2 xv2Var2 = this.f;
                    int i = MainActivity.k1;
                    float intValue = ((Number) MainActivity.this.j0.getValue()).intValue();
                    try {
                        tm2Var = Float.valueOf(xv2Var2.c.f());
                    } catch (Throwable th) {
                        tm2Var = new tm2(th);
                    }
                    Object valueOf = Float.valueOf(intValue);
                    if (tm2Var instanceof tm2) {
                        tm2Var = valueOf;
                    }
                    float floatValue = ((Number) tm2Var).floatValue();
                    return new ia3(Float.valueOf(intValue), Float.valueOf((((Number) this.g.getValue()).floatValue() * (Math.min(floatValue, intValue - this.e) - floatValue)) + floatValue), Float.valueOf(((Number) this.h.getValue()).floatValue()));
                }
            });
            gy1 gy1Var = new gy1(this.j, (byte) 0);
            this.i = null;
            this.h = true;
            Object b = i0.b(gy1Var, this);
            w50 w50Var = w50.d;
            if (b == w50Var) {
                return w50Var;
            }
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
        }
        return dc3.a;
    }
}
