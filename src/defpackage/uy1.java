package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class uy1 extends h23 implements ps0 {
    public final /* synthetic */ Context h;
    public final /* synthetic */ ArrayList i;
    public final /* synthetic */ h11 j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;
    public final /* synthetic */ bf1 m;
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uy1(Context context, ArrayList arrayList, h11 h11Var, int i, int i2, bf1 bf1Var, int i3, q40 q40Var) {
        super(2, q40Var);
        this.h = context;
        this.i = arrayList;
        this.j = h11Var;
        this.k = i;
        this.l = i2;
        this.m = bf1Var;
        this.n = i3;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((uy1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new uy1(this.h, this.i, this.j, this.k, this.l, this.m, this.n, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        return y2.f(this.h, this.i, this.j, this.k, this.l, this.m, this.n, -1L, false, sk0.d);
    }
}
