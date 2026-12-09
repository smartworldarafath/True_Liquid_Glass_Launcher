package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class kn extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ float[] i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ float[] l;
    public final /* synthetic */ qq2 m;
    public final /* synthetic */ b52 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kn(float[] fArr, int i, int i2, float[] fArr2, qq2 qq2Var, b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.i = fArr;
        this.j = i;
        this.k = i2;
        this.l = fArr2;
        this.m = qq2Var;
        this.n = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((kn) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new kn(this.i, this.j, this.k, this.l, this.m, this.n, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        dc3 dc3Var = dc3.a;
        if (z) {
            if (z) {
                bv1.R(obj);
                return dc3Var;
            }
            ji.s("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bv1.R(obj);
        List list = ln.a;
        if (((Number) this.n.getValue()).intValue() != 0) {
            float[] fArr = this.i;
            int i = this.j;
            int i2 = (int) (fArr[i] - ((this.k - this.l[i]) / 2.0f));
            qq2 qq2Var = this.m;
            int y = kt1.y(i2, 0, qq2Var.e.g());
            this.h = true;
            Object f = qq2.f(qq2Var, y, this);
            w50 w50Var = w50.d;
            if (f == w50Var) {
                return w50Var;
            }
        }
        return dc3Var;
    }
}
