package defpackage;

import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class hk1 extends h23 implements ps0 {
    public final /* synthetic */ List h;
    public final /* synthetic */ float i;
    public final /* synthetic */ int j;
    public final /* synthetic */ float k;
    public final /* synthetic */ Typeface l;
    public final /* synthetic */ rs1 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hk1(List list, float f, int i, float f2, Typeface typeface, rs1 rs1Var, q40 q40Var) {
        super(2, q40Var);
        this.h = list;
        this.i = f;
        this.j = i;
        this.k = f2;
        this.l = typeface;
        this.m = rs1Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((hk1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new hk1(this.h, this.i, this.j, this.k, this.l, this.m, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        List list = this.h;
        ArrayList arrayList = new ArrayList(ez.V(list, 10));
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                zi.Q();
                throw null;
            }
            arrayList.add(new nv1(this.m.f(i), ((qs1) obj2).a));
            i = i2;
        }
        return y2.b(arrayList, this.i, this.j, this.k, this.l);
    }
}
