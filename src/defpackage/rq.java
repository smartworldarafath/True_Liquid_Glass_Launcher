package defpackage;

/* loaded from: classes.dex */
public final class rq {
    public final zu2 a;
    public final zu2 b;

    public rq(zu2 zu2Var, zu2 zu2Var2) {
        this.a = zu2Var;
        this.b = zu2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof rq)) {
            return false;
        }
        rq rqVar = (rq) obj;
        return c91.g(this.a, rqVar.a) && c91.g(this.b, rqVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }
}
