package defpackage;

/* loaded from: classes.dex */
public final class zc2 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ int i;
    public final /* synthetic */ uc j;
    public final /* synthetic */ long k;
    public final /* synthetic */ ff2 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zc2(int i, uc ucVar, long j, ff2 ff2Var, q40 q40Var) {
        super(2, q40Var);
        this.i = i;
        this.j = ucVar;
        this.k = j;
        this.l = ff2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((zc2) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new zc2(this.i, this.j, this.k, this.l, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            j60 j60Var = md2.a;
            if (this.l.g() != this.i) {
                l82 l82Var = new l82(this.k);
                a03 W = la3.W(0.8f, 380.0f, null, 4);
                this.h = true;
                Object b = uc.b(this.j, l82Var, W, null, null, this, 12);
                w50 w50Var = w50.d;
                if (b == w50Var) {
                    return w50Var;
                }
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
