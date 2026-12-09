package defpackage;

/* loaded from: classes.dex */
public final class j40 implements aj2, j50 {
    public final as0 d;

    @Override // defpackage.j50
    public final float a(long j, t80 t80Var) {
        return kt1.x(((Number) this.d.b()).floatValue(), 0.0f, dw2.b(j) / 2.0f);
    }

    @Override // defpackage.aj2
    public final long b(h81 h81Var, long j, eo1 eo1Var, long j2) {
        long j3 = ((d81) this.d.b()).a;
        return (zi.n(h81Var.a + ((int) (j3 >> 32)), (int) (j2 >> 32), (int) (j >> 32), eo1Var == eo1.d) << 32) | (zi.n(h81Var.b + ((int) (j3 & 4294967295L)), (int) (j2 & 4294967295L), (int) (j & 4294967295L), true) & 4294967295L);
    }
}
