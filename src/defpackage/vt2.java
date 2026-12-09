package defpackage;

/* loaded from: classes.dex */
public final class vt2 implements pd0 {
    public final int a;
    public final int b;

    public vt2(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.pd0
    public final void a(rj0 rj0Var) {
        boolean z = rj0Var.d != -1;
        nf2 nf2Var = rj0Var.a;
        if (z) {
            rj0Var.d = -1;
            rj0Var.e = -1;
        }
        int y = kt1.y(this.a, 0, nf2Var.b());
        int y2 = kt1.y(this.b, 0, nf2Var.b());
        if (y != y2) {
            if (y < y2) {
                rj0Var.e(y, y2);
            } else {
                rj0Var.e(y2, y);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vt2)) {
            return false;
        }
        vt2 vt2Var = (vt2) obj;
        return this.a == vt2Var.a && this.b == vt2Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingRegionCommand(start=");
        sb.append(this.a);
        sb.append(", end=");
        return d4.j(sb, this.b, ')');
    }
}
