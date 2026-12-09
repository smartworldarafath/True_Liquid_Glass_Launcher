package defpackage;

/* loaded from: classes.dex */
public final class fw2 {
    public final uc a;
    public long b;

    public fw2(uc ucVar, long j) {
        this.a = ucVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fw2) {
            fw2 fw2Var = (fw2) obj;
            if (this.a == fw2Var.a && k81.a(this.b, fw2Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AnimData(anim=" + this.a + ", startSize=" + ((Object) k81.b(this.b)) + ')';
    }
}
