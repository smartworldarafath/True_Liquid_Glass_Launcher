package defpackage;

/* loaded from: classes.dex */
public final class yf implements s62 {
    public final /* synthetic */ ls0 d;
    public final /* synthetic */ ef2 e;
    public final /* synthetic */ ps0 f;

    public yf(ls0 ls0Var, ef2 ef2Var, ps0 ps0Var) {
        this.d = ls0Var;
        this.e = ef2Var;
        this.f = ps0Var;
    }

    @Override // defpackage.s62
    public final long F0(long j, long j2, int i) {
        int i2 = (int) (j2 & 4294967295L);
        if (Float.intBitsToFloat(i2) <= 0.0f || i != 1) {
            return 0L;
        }
        ef2 ef2Var = this.e;
        ef2Var.h(Float.intBitsToFloat(i2) + ef2Var.g());
        this.d.h(Float.valueOf(ef2Var.g()));
        return Float.floatToRawIntBits(Float.intBitsToFloat(i2)) & 4294967295L;
    }

    @Override // defpackage.s62
    public final Object I0(long j, q40 q40Var) {
        ef2 ef2Var = this.e;
        if (ef2Var.g() <= 0.0f) {
            return new id3(0L);
        }
        this.f.g(new Float(ef2Var.g()), new Float(id3.c(j)));
        ef2Var.h(0.0f);
        return new id3(j);
    }

    @Override // defpackage.s62
    public final long v(long j, int i) {
        ef2 ef2Var = this.e;
        if (ef2Var.g() <= 0.0f) {
            return 0L;
        }
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i2) >= 0.0f) {
            return 0L;
        }
        ef2Var.h(ef2Var.g() + Math.max(Float.intBitsToFloat(i2), -ef2Var.g()));
        this.d.h(Float.valueOf(ef2Var.g()));
        return Float.floatToRawIntBits(r5) & 4294967295L;
    }
}
