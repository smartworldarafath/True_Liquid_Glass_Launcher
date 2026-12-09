package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class g53 implements ys0 {
    public final /* synthetic */ oq1 a;

    public g53(oq1 oq1Var) {
        this.a = oq1Var;
    }

    @Override // defpackage.ys0
    public final xs0 a() {
        return this.a;
    }

    public final float b() {
        return ((Number) this.a.get()).floatValue();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g53)) {
            return false;
        }
        return this.a.equals(((ys0) obj).a());
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
