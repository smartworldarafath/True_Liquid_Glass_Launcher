package defpackage;

/* loaded from: classes.dex */
public final class xt2 implements pd0 {
    public final int a;
    public final int b;

    public xt2(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.pd0
    public final void a(rj0 rj0Var) {
        int y = kt1.y(this.a, 0, rj0Var.a.b());
        int y2 = kt1.y(this.b, 0, rj0Var.a.b());
        if (y < y2) {
            rj0Var.f(y, y2);
        } else {
            rj0Var.f(y2, y);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xt2)) {
            return false;
        }
        xt2 xt2Var = (xt2) obj;
        return this.a == xt2Var.a && this.b == xt2Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetSelectionCommand(start=");
        sb.append(this.a);
        sb.append(", end=");
        return d4.j(sb, this.b, ')');
    }
}
