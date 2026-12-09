package defpackage;

/* loaded from: classes.dex */
public final class h83 {
    public final zu2 a;
    public final zu2 b;
    public final zu2 c;

    public h83(zu2 zu2Var, zu2 zu2Var2, zu2 zu2Var3) {
        this.a = zu2Var;
        this.b = zu2Var2;
        this.c = zu2Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof h83)) {
            return false;
        }
        h83 h83Var = (h83) obj;
        return c91.g(this.a, h83Var.a) && c91.g(this.b, h83Var.b) && c91.g(this.c, h83Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
