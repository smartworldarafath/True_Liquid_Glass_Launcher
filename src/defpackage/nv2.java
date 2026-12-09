package defpackage;

/* loaded from: classes.dex */
public final class nv2 implements y90 {
    public final pv2 d;
    public final long e;
    public final Object f;
    public final jr g;

    public nv2(pv2 pv2Var, long j, Object obj, jr jrVar) {
        this.d = pv2Var;
        this.e = j;
        this.f = obj;
        this.g = jrVar;
    }

    @Override // defpackage.y90
    public final void a() {
        pv2 pv2Var = this.d;
        synchronized (pv2Var) {
            if (this.e < pv2Var.o()) {
                return;
            }
            Object[] objArr = pv2Var.k;
            objArr.getClass();
            long j = this.e;
            if (objArr[((int) j) & (objArr.length - 1)] != this) {
                return;
            }
            dj3.B(objArr, j, dj3.X);
            pv2Var.i();
        }
    }
}
