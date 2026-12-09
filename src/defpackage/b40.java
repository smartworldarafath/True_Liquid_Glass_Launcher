package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class b40 extends h23 implements ps0 {
    public boolean h;
    public /* synthetic */ Object i;
    public final /* synthetic */ c40 j;
    public final /* synthetic */ lc3 k;
    public final /* synthetic */ dp l;
    public final /* synthetic */ long m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b40(c40 c40Var, lc3 lc3Var, dp dpVar, long j, q40 q40Var) {
        super(2, q40Var);
        this.j = c40Var;
        this.k = lc3Var;
        this.l = dpVar;
        this.m = j;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((b40) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        b40 b40Var = new b40(this.j, this.k, this.l, this.m, q40Var);
        b40Var.i = obj;
        return b40Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        c40 c40Var = this.j;
        so soVar = c40Var.w;
        boolean z = this.h;
        CancellationException cancellationException = null;
        try {
            try {
                if (!z) {
                    bv1.R(obj);
                    z91 O = bj.O(((v50) this.i).g());
                    c40Var.z = true;
                    lr2 lr2Var = c40Var.s;
                    f52 f52Var = f52.d;
                    a40 a40Var = new a40(this.k, c40Var, this.l, this.m, O, null);
                    this.h = true;
                    Object f = lr2Var.f(f52Var, a40Var, this);
                    w50 w50Var = w50.d;
                    if (f == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                soVar.b();
                c40Var.z = false;
                soVar.a(null);
                c40Var.x = false;
                return dc3.a;
            } catch (CancellationException e) {
                cancellationException = e;
                throw cancellationException;
            }
        } catch (Throwable th) {
            c40Var.z = false;
            soVar.a(cancellationException);
            c40Var.x = false;
            throw th;
        }
    }
}
