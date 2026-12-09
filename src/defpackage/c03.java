package defpackage;

/* loaded from: classes.dex */
public final class c03 implements q40, x50 {
    public final q40 d;
    public final m50 e;

    public c03(q40 q40Var, m50 m50Var) {
        this.d = q40Var;
        this.e = m50Var;
    }

    @Override // defpackage.x50
    public final x50 e() {
        q40 q40Var = this.d;
        if (q40Var instanceof x50) {
            return (x50) q40Var;
        }
        return null;
    }

    @Override // defpackage.q40
    public final m50 f() {
        return this.e;
    }

    @Override // defpackage.q40
    public final void l(Object obj) {
        this.d.l(obj);
    }
}
