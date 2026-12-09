package defpackage;

/* loaded from: classes.dex */
public final class il2 {
    public static final il2 e = new il2(0.0f, 0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public il2(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean a(long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return (intBitsToFloat >= this.a) & (intBitsToFloat < this.c) & (intBitsToFloat2 >= this.b) & (intBitsToFloat2 < this.d);
    }

    public final long b() {
        float f = this.c;
        float f2 = this.a;
        float y = d4.y(f, f2, 2.0f, f2);
        float f3 = this.b;
        float y2 = d4.y(this.d, f3, 2.0f, f3);
        return (Float.floatToRawIntBits(y) << 32) | (Float.floatToRawIntBits(y2) & 4294967295L);
    }

    public final long c() {
        float f = this.c - this.a;
        float f2 = this.d - this.b;
        return (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
    }

    public final long d() {
        return (Float.floatToRawIntBits(this.a) << 32) | (Float.floatToRawIntBits(this.b) & 4294967295L);
    }

    public final il2 e(il2 il2Var) {
        return new il2(Math.max(this.a, il2Var.a), Math.max(this.b, il2Var.b), Math.min(this.c, il2Var.c), Math.min(this.d, il2Var.d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof il2)) {
            return false;
        }
        il2 il2Var = (il2) obj;
        return Float.compare(this.a, il2Var.a) == 0 && Float.compare(this.b, il2Var.b) == 0 && Float.compare(this.c, il2Var.c) == 0 && Float.compare(this.d, il2Var.d) == 0;
    }

    public final boolean f() {
        return (this.a >= this.c) | (this.b >= this.d);
    }

    public final boolean g(il2 il2Var) {
        return (this.a < il2Var.c) & (il2Var.a < this.c) & (this.b < il2Var.d) & (il2Var.b < this.d);
    }

    public final il2 h(float f, float f2) {
        return new il2(this.a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + d4.c(this.c, d4.c(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final il2 i(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new il2(Float.intBitsToFloat(i) + this.a, Float.intBitsToFloat(i2) + this.b, Float.intBitsToFloat(i) + this.c, Float.intBitsToFloat(i2) + this.d);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + he.U(this.a) + ", " + he.U(this.b) + ", " + he.U(this.c) + ", " + he.U(this.d) + ')';
    }
}
