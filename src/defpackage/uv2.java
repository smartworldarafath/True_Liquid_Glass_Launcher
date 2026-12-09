package defpackage;

/* loaded from: classes.dex */
public final class uv2 implements s62 {
    public final /* synthetic */ xv2 d;
    public final /* synthetic */ e e;

    public uv2(xv2 xv2Var, e eVar) {
        this.d = xv2Var;
        this.e = eVar;
    }

    @Override // defpackage.s62
    public final long F0(long j, long j2, int i) {
        if (i != 1) {
            return 0L;
        }
        b6 b6Var = this.d.c;
        float e = b6Var.e(Float.intBitsToFloat((int) (j2 & 4294967295L)));
        ef2 ef2Var = b6Var.i;
        float g = Float.isNaN(ef2Var.g()) ? 0.0f : ef2Var.g();
        ef2Var.h(e);
        return a(e - g);
    }

    @Override // defpackage.s62
    public final Object I0(long j, q40 q40Var) {
        float c = id3.c(j);
        xv2 xv2Var = this.d;
        float f = xv2Var.c.f();
        float c2 = xv2Var.c.d().c();
        if (c >= 0.0f || f <= c2) {
            j = 0;
        } else {
            this.e.h(new Float(c));
        }
        return new id3(j);
    }

    @Override // defpackage.s62
    public final Object M0(long j, long j2, q40 q40Var) {
        this.e.h(new Float(id3.c(j2)));
        return new id3(j2);
    }

    public final long a(float f) {
        return (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L);
    }

    @Override // defpackage.s62
    public final long v(long j, int i) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (intBitsToFloat >= 0.0f || i != 1) {
            return 0L;
        }
        b6 b6Var = this.d.c;
        float e = b6Var.e(intBitsToFloat);
        ef2 ef2Var = b6Var.i;
        float g = Float.isNaN(ef2Var.g()) ? 0.0f : ef2Var.g();
        ef2Var.h(e);
        return a(e - g);
    }
}
