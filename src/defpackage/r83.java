package defpackage;

/* loaded from: classes.dex */
public final class r83 implements aj2 {
    public final int d;

    public r83(int i) {
        this.d = i;
    }

    @Override // defpackage.aj2
    public final long b(h81 h81Var, long j, eo1 eo1Var, long j2) {
        int i = (int) (j2 >> 32);
        int d = ((h81Var.d() - i) / 2) + h81Var.a;
        if (d < 0) {
            d = h81Var.a;
        } else if (d + i > ((int) (j >> 32))) {
            d = h81Var.c - i;
        }
        int i2 = h81Var.b - ((int) (j2 & 4294967295L));
        int i3 = this.d;
        int i4 = i2 - i3;
        if (i4 < 0) {
            i4 = h81Var.d + i3;
        }
        return (d << 32) | (i4 & 4294967295L);
    }
}
