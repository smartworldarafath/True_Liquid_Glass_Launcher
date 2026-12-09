package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class fj2 implements zv2 {
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ fj2(Object obj, Object obj2) {
        this.d = obj;
        this.e = obj2;
    }

    @Override // defpackage.zv2
    public final boolean a() {
        hj2 hj2Var = (hj2) this.d;
        qj qjVar = (qj) this.e;
        boolean z = hj2Var.q;
        if (z) {
            return z;
        }
        hj2Var.h();
        long a = qj.a(hj2Var.o, qjVar.a);
        qjVar.a = a;
        boolean z2 = !hj2Var.g(hj2Var.n, a + qjVar.b);
        hj2Var.q = z2;
        return z2;
    }
}
