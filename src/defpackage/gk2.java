package defpackage;

/* loaded from: classes.dex */
public abstract class gk2 {
    public static final j60 a = b32.a;

    public static final void a(final i12 i12Var, long j, long j2, int i, float f, mt0 mt0Var, final int i2) {
        mt0 mt0Var2;
        final long j3;
        final long j4;
        final int i3;
        final float f2;
        long d;
        long d2;
        final int i4;
        final float f3;
        final long j5;
        Float valueOf = Float.valueOf(1.0f);
        Float valueOf2 = Float.valueOf(0.0f);
        mt0Var.e0(567589233);
        int i5 = i2 | 27792;
        if (mt0Var.U(i5 & 1, (i5 & 9363) != 9362)) {
            mt0Var.Z();
            if ((i2 & 1) == 0 || mt0Var.C()) {
                d = tz.d(b91.q1, mt0Var);
                d2 = tz.d(b91.r1, mt0Var);
                i4 = 1;
                f3 = 4.0f;
            } else {
                mt0Var.X();
                d = j;
                d2 = j2;
                i4 = i;
                f3 = f;
            }
            mt0Var.q();
            v61 U = sh.U(null, mt0Var, 1);
            eb1 eb1Var = new eb1();
            eb1Var.a = (short) 1750;
            db1 a2 = eb1Var.a(valueOf2, 0);
            j60 j60Var = a;
            a2.b = j60Var;
            eb1Var.a(valueOf, 1000);
            final t61 i6 = sh.i(U, la3.I(new fb1(eb1Var), null, 6), null, mt0Var, 4536, 8);
            eb1 eb1Var2 = new eb1();
            eb1Var2.a = (short) 1750;
            eb1Var2.a(valueOf2, 250).b = j60Var;
            eb1Var2.a(valueOf, 1250);
            final t61 i7 = sh.i(U, la3.I(new fb1(eb1Var2), null, 6), null, mt0Var, 4536, 8);
            eb1 eb1Var3 = new eb1();
            eb1Var3.a = (short) 1750;
            eb1Var3.a(valueOf2, 650).b = j60Var;
            eb1Var3.a(valueOf, 1500);
            final t61 i8 = sh.i(U, la3.I(new fb1(eb1Var3), null, 6), null, mt0Var, 4536, 8);
            eb1 eb1Var4 = new eb1();
            eb1Var4.a = (short) 1750;
            eb1Var4.a(valueOf2, 900).b = j60Var;
            eb1Var4.a(valueOf, 1750);
            final t61 i9 = sh.i(U, la3.I(new fb1(eb1Var4), null, 6), null, mt0Var, 4536, 8);
            mt0Var2 = mt0Var;
            i12 m = jw2.m(ts2.a(i12Var.d(j2.b), true, new cc2((byte) 8)), 240.0f, 4.0f);
            boolean f4 = mt0Var2.f(i6) | mt0Var2.e(d2) | mt0Var2.f(i7) | mt0Var2.e(d) | mt0Var2.f(i8) | mt0Var2.f(i9);
            Object R = mt0Var2.R();
            if (f4 || R == r20.a) {
                j3 = d;
                j5 = d2;
                R = new ls0() { // from class: ek2
                    @Override // defpackage.ls0
                    public final Object h(Object obj) {
                        long j6;
                        rc0 rc0Var = (rc0) obj;
                        float intBitsToFloat = Float.intBitsToFloat((int) (rc0Var.a() & 4294967295L));
                        boolean z = i4;
                        float f5 = f3;
                        if (z && Float.intBitsToFloat((int) (rc0Var.a() & 4294967295L)) <= Float.intBitsToFloat((int) (rc0Var.a() >> 32))) {
                            f5 += rc0Var.e1(intBitsToFloat);
                        }
                        float e1 = f5 / rc0Var.e1(Float.intBitsToFloat((int) (rc0Var.a() >> 32)));
                        t61 t61Var = i6;
                        if2 if2Var = t61Var.f;
                        if2 if2Var2 = t61Var.f;
                        float floatValue = ((Number) if2Var.getValue()).floatValue();
                        float f6 = 1.0f - e1;
                        long j7 = j5;
                        if (floatValue < f6) {
                            gk2.b(rc0Var, ((Number) if2Var2.getValue()).floatValue() > 0.0f ? ((Number) if2Var2.getValue()).floatValue() + e1 : 0.0f, 1.0f, j7, intBitsToFloat, z ? 1 : 0);
                        }
                        long j8 = j7;
                        float floatValue2 = ((Number) if2Var2.getValue()).floatValue();
                        t61 t61Var2 = i7;
                        if2 if2Var3 = t61Var2.f;
                        if2 if2Var4 = t61Var2.f;
                        float floatValue3 = floatValue2 - ((Number) if2Var3.getValue()).floatValue();
                        long j9 = j3;
                        if (floatValue3 > 0.0f) {
                            gk2.b(rc0Var, ((Number) if2Var2.getValue()).floatValue(), ((Number) if2Var4.getValue()).floatValue(), j9, intBitsToFloat, z ? 1 : 0);
                            j6 = j9;
                        } else {
                            j6 = j9;
                        }
                        float floatValue4 = ((Number) if2Var4.getValue()).floatValue();
                        t61 t61Var3 = i8;
                        if (floatValue4 > e1) {
                            gk2.b(rc0Var, ((Number) t61Var3.f.getValue()).floatValue() > 0.0f ? ((Number) t61Var3.f.getValue()).floatValue() + e1 : 0.0f, ((Number) if2Var4.getValue()).floatValue() < 1.0f ? ((Number) if2Var4.getValue()).floatValue() - e1 : 1.0f, j8, intBitsToFloat, z ? 1 : 0);
                            j8 = j8;
                        }
                        float floatValue5 = ((Number) t61Var3.f.getValue()).floatValue();
                        t61 t61Var4 = i9;
                        if2 if2Var5 = t61Var4.f;
                        if2 if2Var6 = t61Var4.f;
                        if (floatValue5 - ((Number) if2Var5.getValue()).floatValue() > 0.0f) {
                            gk2.b(rc0Var, ((Number) t61Var3.f.getValue()).floatValue(), ((Number) if2Var6.getValue()).floatValue(), j6, intBitsToFloat, z ? 1 : 0);
                            rc0Var = rc0Var;
                            intBitsToFloat = intBitsToFloat;
                        }
                        if (((Number) if2Var6.getValue()).floatValue() > e1) {
                            gk2.b(rc0Var, 0.0f, ((Number) if2Var6.getValue()).floatValue() < 1.0f ? ((Number) if2Var6.getValue()).floatValue() - e1 : 1.0f, j8, intBitsToFloat, z ? 1 : 0);
                        }
                        return dc3.a;
                    }
                };
                mt0Var2.m0(R);
            } else {
                j3 = d;
                j5 = d2;
            }
            ai.b(m, (ls0) R, mt0Var2, 0);
            i3 = i4;
            f2 = f3;
            j4 = j5;
        } else {
            mt0Var2 = mt0Var;
            mt0Var2.X();
            j3 = j;
            j4 = j2;
            i3 = i;
            f2 = f;
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            final long j6 = j3;
            u.d = new ps0(j6, j4, i3, f2, i2) { // from class: fk2
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ float h;

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(7);
                    i12 i12Var2 = i12.this;
                    long j7 = this.e;
                    long j8 = this.f;
                    boolean z = this.g;
                    float f5 = this.h;
                    gk2.a(i12Var2, j7, j8, z ? 1 : 0, f5, (mt0) obj, g0);
                    return dc3.a;
                }
            };
        }
    }

    public static final void b(rc0 rc0Var, float f, float f2, long j, float f3, int i) {
        float intBitsToFloat = Float.intBitsToFloat((int) (rc0Var.a() >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (rc0Var.a() & 4294967295L));
        float f4 = intBitsToFloat2 / 2.0f;
        boolean z = rc0Var.getLayoutDirection() == eo1.d;
        float f5 = (z ? f : 1.0f - f2) * intBitsToFloat;
        float f6 = (z ? f2 : 1.0f - f) * intBitsToFloat;
        if (i == 0 || intBitsToFloat2 > intBitsToFloat) {
            rc0.Z0(rc0Var, j, (Float.floatToRawIntBits(f5) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L), (Float.floatToRawIntBits(f6) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L), f3, 0, null, 496);
            return;
        }
        float f7 = f3 / 2.0f;
        float f8 = intBitsToFloat - f7;
        if (f5 < f7) {
            f5 = f7;
        }
        if (f5 > f8) {
            f5 = f8;
        }
        if (f6 < f7) {
            f6 = f7;
        }
        if (f6 <= f8) {
            f8 = f6;
        }
        if (Math.abs(f2 - f) > 0.0f) {
            rc0.Z0(rc0Var, j, (Float.floatToRawIntBits(f5) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L), (Float.floatToRawIntBits(f8) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L), f3, i, null, 480);
        }
    }
}
