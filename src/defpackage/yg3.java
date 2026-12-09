package defpackage;

/* loaded from: classes.dex */
public final class yg3 implements w02 {
    public final rl a;
    public final int b;

    public yg3(rl rlVar, int i) {
        this.a = rlVar;
        this.b = i;
    }

    @Override // defpackage.w02
    public final int a(h81 h81Var, long j, int i) {
        int i2 = (int) (j & 4294967295L);
        int i3 = this.b;
        return i >= i2 - (i3 << 1) ? Math.round(((i2 - i) / 2.0f) * 1.0f) : kt1.y(this.a.a(i, i2), i3, (i2 - i3) - i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yg3)) {
            return false;
        }
        yg3 yg3Var = (yg3) obj;
        return this.a.equals(yg3Var.a) && this.b == yg3Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Float.hashCode(this.a.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(alignment=");
        sb.append(this.a);
        sb.append(", margin=");
        return d4.j(sb, this.b, ')');
    }
}
