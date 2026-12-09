package defpackage;

/* loaded from: classes.dex */
public final class ce0 implements aj2 {
    public final /* synthetic */ il2 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ il2 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ b52 i;
    public final /* synthetic */ b52 j;
    public final /* synthetic */ b52 k;
    public final /* synthetic */ b52 l;

    public ce0(il2 il2Var, float f, il2 il2Var2, int i, int i2, b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4) {
        this.d = il2Var;
        this.e = f;
        this.f = il2Var2;
        this.g = i;
        this.h = i2;
        this.i = b52Var;
        this.j = b52Var2;
        this.k = b52Var3;
        this.l = b52Var4;
    }

    @Override // defpackage.aj2
    public final long b(h81 h81Var, long j, eo1 eo1Var, long j2) {
        char c;
        long j3;
        long j4;
        long j5;
        long j6;
        il2 il2Var = this.f;
        int i = this.h;
        b52 b52Var = this.i;
        int i2 = this.g;
        il2 il2Var2 = this.d;
        if (il2Var2 == null) {
            int i3 = (((int) (j >> 32)) - ((int) (j2 >> 32))) / 2;
            if (i3 < 0) {
                i3 = 0;
            }
            int i4 = (int) (j2 & 4294967295L);
            int i5 = (int) (j & 4294967295L);
            float f = i5;
            int x = xz1.x(this.e * f);
            if (il2Var != null) {
                float f2 = x;
                float f3 = il2Var.d;
                if (f2 < f3) {
                    float f4 = x + i4;
                    float f5 = il2Var.b;
                    if (f4 > f5) {
                        x = f - f3 >= f5 ? xz1.x(f3) + i2 : (xz1.x(f5) - i2) - i4;
                    }
                }
            }
            int i6 = (i5 - i4) - i;
            if (i6 < i) {
                i6 = i;
            }
            int y = kt1.y(x, i, i6);
            b52Var.setValue(Boolean.TRUE);
            j4 = (i3 << 32) | (y & 4294967295L);
            c = ' ';
            j3 = 4294967295L;
        } else {
            float f6 = il2Var2.d;
            float f7 = il2Var2.b;
            int i7 = (int) (j2 & 4294967295L);
            int i8 = (int) (j2 >> 32);
            int x2 = xz1.x(Float.intBitsToFloat((int) (il2Var2.b() >> 32))) - (i8 / 2);
            c = ' ';
            j3 = 4294967295L;
            int i9 = (((int) (j >> 32)) - i8) - i;
            if (i9 < i) {
                i9 = i;
            }
            int y2 = kt1.y(x2, i, i9);
            if (il2Var != null) {
                float f8 = il2Var.b;
                float f9 = il2Var.d;
                float f10 = i2;
                if (f7 >= f8 - f10 && f6 <= f10 + f9) {
                    int x3 = (xz1.x(f8) - i2) - i7;
                    int x4 = xz1.x(f9) + i2;
                    boolean z = x3 >= i;
                    boolean z2 = x4 + i7 <= ((int) (j & 4294967295L)) - i;
                    if (Float.intBitsToFloat((int) (il2Var2.b() & 4294967295L)) < (f8 + f9) / 2.0f && z) {
                        b52Var.setValue(Boolean.FALSE);
                    } else if (z2) {
                        b52Var.setValue(Boolean.TRUE);
                        j5 = y2 << 32;
                        j6 = x4;
                        j4 = j5 | (j6 & 4294967295L);
                    } else if (z) {
                        b52Var.setValue(Boolean.FALSE);
                    }
                    j5 = y2 << 32;
                    j6 = x3;
                    j4 = j5 | (j6 & 4294967295L);
                }
            }
            int x5 = xz1.x(f6) + i2;
            int x6 = (xz1.x(f7) - i2) - i7;
            boolean z3 = i7 + x5 <= ((int) (j & 4294967295L)) - i;
            if (!z3) {
                if (x6 >= i) {
                    i = x6;
                }
                x5 = i;
            }
            b52Var.setValue(Boolean.valueOf(z3));
            j4 = (y2 << 32) | (x5 & 4294967295L);
        }
        b52 b52Var2 = this.l;
        d81 d81Var = (d81) b52Var2.getValue();
        if (!(d81Var == null ? false : d81.a(d81Var.a, j4))) {
            b52Var2.setValue(new d81(j4));
        }
        float floatValue = ((Number) this.j.getValue()).floatValue();
        float floatValue2 = ((Number) this.k.getValue()).floatValue();
        if (Float.isNaN(floatValue)) {
            return j4;
        }
        return (xz1.x(floatValue) << c) | (xz1.x(floatValue2) & j3);
    }
}
