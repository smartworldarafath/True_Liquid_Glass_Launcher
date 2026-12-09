package defpackage;

import android.graphics.RadialGradient;
import android.graphics.Shader;
import java.util.List;

/* loaded from: classes.dex */
public final class qk2 extends ou2 {
    public final List c;
    public final long d;
    public final float e;

    public qk2(List list, long j, float f) {
        this.c = list;
        this.d = j;
        this.e = f;
    }

    @Override // defpackage.ou2
    public final Shader b(long j) {
        float intBitsToFloat;
        float intBitsToFloat2;
        long j2 = this.d;
        if ((9223372034707292159L & j2) == 9205357640488583168L) {
            long q = ct1.q(j);
            intBitsToFloat = Float.intBitsToFloat((int) (q >> 32));
            intBitsToFloat2 = Float.intBitsToFloat((int) (q & 4294967295L));
        } else {
            int i = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i) == Float.POSITIVE_INFINITY) {
                i = (int) (j >> 32);
            }
            intBitsToFloat = Float.intBitsToFloat(i);
            int i2 = (int) (j2 & 4294967295L);
            if (Float.intBitsToFloat(i2) == Float.POSITIVE_INFINITY) {
                i2 = (int) (j & 4294967295L);
            }
            intBitsToFloat2 = Float.intBitsToFloat(i2);
        }
        long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
        float f = this.e;
        if (f == Float.POSITIVE_INFINITY) {
            f = dw2.b(j) / 2.0f;
        }
        float f2 = f;
        List list = this.c;
        dj3.I(list, null);
        return new RadialGradient(Float.intBitsToFloat((int) (floatToRawIntBits >> 32)), Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)), f2, dj3.r(list), (float[]) null, ni3.b(0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qk2)) {
            return false;
        }
        qk2 qk2Var = (qk2) obj;
        return this.c.equals(qk2Var.c) && l82.b(this.d, qk2Var.d) && this.e == qk2Var.e;
    }

    public final int hashCode() {
        return d4.c(this.e, zp1.e(this.d, this.c.hashCode() * 961, 31), 31);
    }

    public final String toString() {
        String str;
        long j = this.d;
        if ((9223372034707292159L & j) != 9205357640488583168L) {
            str = "center=" + ((Object) l82.g(j)) + ", ";
        } else {
            str = "";
        }
        float f = this.e;
        return "RadialGradient(colors=" + this.c + ", stops=null, " + str + ((Float.floatToRawIntBits(f) & Integer.MAX_VALUE) < 2139095040 ? zp1.l("radius=", f, ", ") : "") + "tileMode=" + ((Object) kt1.a0(0)) + ')';
    }
}
