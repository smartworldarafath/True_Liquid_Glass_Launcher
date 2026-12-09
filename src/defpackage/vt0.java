package defpackage;

/* loaded from: classes.dex */
public final class vt0 implements zu2 {
    public final zm a;

    public vt0(zm zmVar) {
        this.a = zmVar;
    }

    @Override // defpackage.zu2
    public final nb2 a(long j, eo1 eo1Var, t80 t80Var) {
        x9 a = aa.a();
        zm zmVar = this.a;
        float M = ((t80) zmVar.g).M(((ma0) ((dt) zmVar.e).h(((as0) zmVar.f).b())).d);
        il2 b = ct1.b(0L, j);
        long floatToRawIntBits = (Float.floatToRawIntBits(M) << 32) | (Float.floatToRawIntBits(M) & 4294967295L);
        float intBitsToFloat = Float.intBitsToFloat((int) (floatToRawIntBits >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L));
        long floatToRawIntBits2 = (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
        x9.c(a, new un2(b.a, b.b, b.c, b.d, floatToRawIntBits2, floatToRawIntBits2, floatToRawIntBits2, floatToRawIntBits2));
        a.d();
        return new kb2(a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        vt0 vt0Var = obj instanceof vt0 ? (vt0) obj : null;
        return (vt0Var != null ? vt0Var.a : null) == this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
