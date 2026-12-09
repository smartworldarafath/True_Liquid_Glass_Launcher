package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class ix extends h23 implements ps0 {
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;
    public final /* synthetic */ b52 j;
    public final /* synthetic */ float k;
    public final /* synthetic */ float l;
    public final /* synthetic */ float m;
    public final /* synthetic */ b52 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ix(float f, float f2, b52 b52Var, float f3, float f4, float f5, b52 b52Var2, q40 q40Var) {
        super(2, q40Var);
        this.h = f;
        this.i = f2;
        this.j = b52Var;
        this.k = f3;
        this.l = f4;
        this.m = f5;
        this.n = b52Var2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        ix ixVar = (ix) q((q40) obj2, (v50) obj);
        dc3 dc3Var = dc3.a;
        ixVar.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new ix(this.h, this.i, this.j, this.k, this.l, this.m, this.n, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        float f = ey.a;
        RectF rectF = (RectF) this.j.getValue();
        dc3 dc3Var = dc3.a;
        if (rectF != null) {
            float f2 = this.h;
            if (f2 > 0.0f) {
                float f3 = this.i;
                if (f3 > 0.0f) {
                    float f4 = this.k;
                    float f5 = this.l;
                    Float valueOf = Float.valueOf(f4 + f5 + f2);
                    Float valueOf2 = Float.valueOf(((f3 - this.m) - f5) - f2);
                    float floatValue = valueOf.floatValue();
                    boolean z = false;
                    boolean z2 = rectF.bottom > valueOf2.floatValue();
                    boolean z3 = rectF.top < floatValue;
                    b52 b52Var = this.n;
                    if (!((Boolean) b52Var.getValue()).booleanValue() && z2 && !z3) {
                        z = true;
                    } else if (!((Boolean) b52Var.getValue()).booleanValue() || !z3 || z2) {
                        z = ((Boolean) b52Var.getValue()).booleanValue();
                    }
                    b52Var.setValue(Boolean.valueOf(z));
                }
            }
        }
        return dc3Var;
    }
}
