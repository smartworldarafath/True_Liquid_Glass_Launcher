package defpackage;

/* loaded from: classes.dex */
public final class u13 {
    public final x13 a;
    public jp1 b;
    public final t13 c = new t13(this, 2);
    public final t13 d = new t13(this, 0);
    public final t13 e = new t13(this, 1);

    public u13(x13 x13Var) {
        this.a = x13Var;
    }

    public final jp1 a() {
        jp1 jp1Var = this.b;
        if (jp1Var != null) {
            return jp1Var;
        }
        ji.q("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }
}
