package defpackage;

/* loaded from: classes.dex */
public final class vk2 implements l03, vo0, bt0 {
    public final /* synthetic */ n03 d;

    public vk2(n03 n03Var) {
        this.d = n03Var;
    }

    @Override // defpackage.vo0
    public final Object b(wo0 wo0Var, q40 q40Var) {
        this.d.b(wo0Var, q40Var);
        return w50.d;
    }

    @Override // defpackage.bt0
    public final vo0 c(m50 m50Var, int i, mp mpVar) {
        return ((((i < 0 || i >= 2) && i != -2) || mpVar != mp.e) && !((i == 0 || i == -3) && mpVar == mp.d)) ? new as(this, m50Var, i, mpVar) : this;
    }

    @Override // defpackage.l03
    public final Object getValue() {
        return this.d.getValue();
    }
}
