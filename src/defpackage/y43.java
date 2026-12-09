package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class y43 implements qz, ys0 {
    public final /* synthetic */ oq1 a;

    public y43(oq1 oq1Var) {
        this.a = oq1Var;
    }

    @Override // defpackage.ys0
    public final xs0 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qz) || !(obj instanceof ys0)) {
            return false;
        }
        return this.a.equals(((ys0) obj).a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
