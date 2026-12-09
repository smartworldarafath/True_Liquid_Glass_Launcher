package defpackage;

/* loaded from: classes.dex */
public final class op1 extends h12 implements kf2 {
    public float r;
    public boolean s;

    @Override // defpackage.kf2
    public final Object a0(t80 t80Var, Object obj) {
        bo2 bo2Var = obj instanceof bo2 ? (bo2) obj : null;
        if (bo2Var == null) {
            bo2Var = new bo2();
        }
        bo2Var.a = this.r;
        bo2Var.b = this.s;
        return bo2Var;
    }
}
