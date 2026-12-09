package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class y20 implements wa2, k50 {
    public static final w2 e = new w2((byte) 12);
    public final mt0 d;

    public y20(mt0 mt0Var) {
        this.d = mt0Var;
    }

    @Override // defpackage.wa2
    public final List e(Integer num) {
        return this.d.K();
    }

    @Override // defpackage.k50
    public final l50 getKey() {
        return e;
    }

    @Override // defpackage.m50
    public final /* bridge */ m50 i(m50 m50Var) {
        return sh.Q(this, m50Var);
    }

    @Override // defpackage.m50
    public final /* bridge */ k50 j(l50 l50Var) {
        return sh.x(this, l50Var);
    }

    @Override // defpackage.wa2
    public final boolean l() {
        return this.d.C;
    }

    @Override // defpackage.m50
    public final Object n(ps0 ps0Var, Object obj) {
        return ps0Var.g(obj, this);
    }

    @Override // defpackage.m50
    public final /* bridge */ m50 t(l50 l50Var) {
        return sh.N(this, l50Var);
    }
}
