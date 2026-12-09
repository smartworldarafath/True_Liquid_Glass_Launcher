package defpackage;

import android.content.Context;
import com.pau.liqlauncher.settings.MainActivity;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class vy1 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ MainActivity i;
    public final /* synthetic */ Context j;
    public final /* synthetic */ ArrayList k;
    public final /* synthetic */ h11 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public final /* synthetic */ bf1 o;
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vy1(MainActivity mainActivity, Context context, ArrayList arrayList, h11 h11Var, int i, int i2, bf1 bf1Var, int i3, q40 q40Var) {
        super(2, q40Var);
        this.i = mainActivity;
        this.j = context;
        this.k = arrayList;
        this.l = h11Var;
        this.m = i;
        this.n = i2;
        this.o = bf1Var;
        this.p = i3;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((vy1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new vy1(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            t70 t70Var = t90.a;
            uy1 uy1Var = new uy1(this.j, this.k, this.l, this.m, this.n, this.o, this.p, null);
            this.h = true;
            obj = he.W(t70Var, uy1Var, this);
            w50 w50Var = w50.d;
            if (obj == w50Var) {
                return w50Var;
            }
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
        }
        kb1 kb1Var = (kb1) obj;
        rw0 rw0Var = this.i.A;
        if (rw0Var != null) {
            rw0Var.N(kb1Var);
            return dc3.a;
        }
        c91.I("glass");
        throw null;
    }
}
