package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class q70 implements s62 {
    public final s70 d;

    public q70(s70 s70Var) {
        this.d = s70Var;
    }

    @Override // defpackage.s62
    public final long F0(long j, long j2, int i) {
        if (i != 2 || Float.intBitsToFloat((int) (j2 >> 32)) == 0.0f) {
            return 0L;
        }
        throw new CancellationException("Scroll cancelled");
    }

    @Override // defpackage.s62
    public final Object M0(long j, long j2, q40 q40Var) {
        return new id3(id3.a(0.0f, 0.0f, 1, j2));
    }

    @Override // defpackage.s62
    public final long v(long j, int i) {
        if (i != 1) {
            return 0L;
        }
        s70 s70Var = this.d;
        if (Math.abs(s70Var.l()) <= 1.0E-6d) {
            return 0L;
        }
        int i2 = (int) (j >> 32);
        if (Math.abs(Float.intBitsToFloat(i2)) <= 0.0f) {
            return 0L;
        }
        yd2 m = s70Var.m();
        float l = s70Var.l() * s70Var.o();
        float f = ((m.b + m.c) * (-Math.signum(s70Var.l()))) + l;
        if (s70Var.l() > 0.0f) {
            l = f;
            f = l;
        }
        float f2 = -s70Var.k.d(-kt1.x(Float.intBitsToFloat(i2), l, f));
        float intBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        return (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L);
    }
}
