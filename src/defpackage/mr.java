package defpackage;

/* loaded from: classes.dex */
public final class mr implements k50, l50 {
    public static final w2 e = new w2((byte) 9);
    public static final mr f = new mr(1);
    public final /* synthetic */ byte d;

    public /* synthetic */ mr(byte b) {
        this.d = b;
    }

    @Override // defpackage.k50
    public final l50 getKey() {
        switch (this.d) {
            case 0:
                return e;
            default:
                return this;
        }
    }

    @Override // defpackage.m50
    public final m50 i(m50 m50Var) {
        switch (this.d) {
        }
        return sh.Q(this, m50Var);
    }

    @Override // defpackage.m50
    public final k50 j(l50 l50Var) {
        switch (this.d) {
        }
        return sh.x(this, l50Var);
    }

    @Override // defpackage.m50
    public final Object n(ps0 ps0Var, Object obj) {
        switch (this.d) {
        }
        return ps0Var.g(obj, this);
    }

    @Override // defpackage.m50
    public final m50 t(l50 l50Var) {
        switch (this.d) {
        }
        return sh.N(this, l50Var);
    }
}
