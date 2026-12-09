package defpackage;

/* loaded from: classes.dex */
public final class wn2 extends h50 {
    @Override // defpackage.h50
    public final nb2 c(long j, float f, float f2, float f3, float f4, eo1 eo1Var) {
        if (f + f2 + f3 + f4 == 0.0f) {
            return new lb2(ct1.b(0L, j));
        }
        il2 b = ct1.b(0L, j);
        eo1 eo1Var2 = eo1.d;
        float f5 = eo1Var == eo1Var2 ? f : f2;
        long floatToRawIntBits = (Float.floatToRawIntBits(f5) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32);
        float f6 = eo1Var == eo1Var2 ? f2 : f;
        long floatToRawIntBits2 = (Float.floatToRawIntBits(f6) << 32) | (Float.floatToRawIntBits(f6) & 4294967295L);
        float f7 = eo1Var == eo1Var2 ? f3 : f4;
        long floatToRawIntBits3 = (Float.floatToRawIntBits(f7) << 32) | (Float.floatToRawIntBits(f7) & 4294967295L);
        float f8 = eo1Var == eo1Var2 ? f4 : f3;
        return new mb2(ct1.c(b, floatToRawIntBits, floatToRawIntBits2, floatToRawIntBits3, (Float.floatToRawIntBits(f8) << 32) | (Float.floatToRawIntBits(f8) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wn2)) {
            return false;
        }
        wn2 wn2Var = (wn2) obj;
        return c91.g(this.a, wn2Var.a) && c91.g(this.b, wn2Var.b) && c91.g(this.c, wn2Var.c) && c91.g(this.d, wn2Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.a + ", topEnd = " + this.b + ", bottomEnd = " + this.c + ", bottomStart = " + this.d + ')';
    }
}
