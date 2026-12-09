package defpackage;

/* loaded from: classes.dex */
public class vp2 extends q0 implements x50 {
    public final q40 g;

    public vp2(q40 q40Var, m50 m50Var) {
        super(m50Var, true);
        this.g = q40Var;
    }

    @Override // defpackage.ga1
    public void A(Object obj) {
        this.g.l(zi.M(obj));
    }

    @Override // defpackage.ga1
    public final boolean U() {
        return true;
    }

    @Override // defpackage.x50
    public final x50 e() {
        q40 q40Var = this.g;
        if (q40Var instanceof x50) {
            return (x50) q40Var;
        }
        return null;
    }

    @Override // defpackage.ga1
    public void z(Object obj) {
        b91.K(ai.I(this.g), zi.M(obj));
    }
}
