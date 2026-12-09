package defpackage;

import android.content.Context;
import android.widget.EdgeEffect;

/* loaded from: classes.dex */
public final class p8 implements bc2 {
    public final t80 a;
    public long b = 9205357640488583168L;
    public final kd0 c;
    public final if2 d;
    public final boolean e;
    public boolean f;
    public long g;
    public long h;
    public final a13 i;

    public p8(Context context, t80 t80Var, long j) {
        this.a = t80Var;
        kd0 kd0Var = new kd0(bj.e0(j), context);
        this.c = kd0Var;
        this.d = new if2(dc3.a, x32.i);
        this.e = true;
        this.g = 0L;
        this.h = -1L;
        o8 o8Var = new o8(this, (byte) 0);
        gi2 gi2Var = j23.a;
        this.i = new a13(new o23(null, null, null, o8Var), this, kd0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x022f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x023f  */
    @Override // defpackage.bc2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long a(long r23, int r25, defpackage.zr1 r26) {
        /*
            Method dump skipped, instructions count: 734
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p8.a(long, int, zr1):long");
    }

    @Override // defpackage.bc2
    public final h80 b() {
        return this.i;
    }

    @Override // defpackage.bc2
    public final boolean c() {
        float f;
        float f2;
        float f3;
        float f4;
        kd0 kd0Var = this.c;
        EdgeEffect edgeEffect = kd0Var.d;
        if (edgeEffect != null) {
            try {
                f = edgeEffect.getDistance();
            } catch (Throwable unused) {
                f = 0.0f;
            }
            if (f != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = kd0Var.e;
        if (edgeEffect2 != null) {
            try {
                f2 = edgeEffect2.getDistance();
            } catch (Throwable unused2) {
                f2 = 0.0f;
            }
            if (f2 != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = kd0Var.f;
        if (edgeEffect3 != null) {
            try {
                f3 = edgeEffect3.getDistance();
            } catch (Throwable unused3) {
                f3 = 0.0f;
            }
            if (f3 != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = kd0Var.g;
        if (edgeEffect4 == null) {
            return false;
        }
        try {
            f4 = edgeEffect4.getDistance();
        } catch (Throwable unused4) {
            f4 = 0.0f;
        }
        return f4 != 0.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0134, code lost:
    
        if (r4 == r6) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    @Override // defpackage.bc2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(long r19, defpackage.kr2 r21, defpackage.r40 r22) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p8.d(long, kr2, r40):java.lang.Object");
    }

    public final void e() {
        boolean z;
        kd0 kd0Var = this.c;
        EdgeEffect edgeEffect = kd0Var.d;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = kd0Var.e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = kd0Var.f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = kd0Var.g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            g();
        }
    }

    public final long f() {
        long j = this.b;
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            j = ct1.q(this.g);
        }
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / Float.intBitsToFloat((int) (this.g >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        return (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
    }

    public final void g() {
        if (this.e) {
            this.d.setValue(dc3.a);
        }
    }

    public final float h(long j) {
        float f;
        float f2;
        float intBitsToFloat = Float.intBitsToFloat((int) (f() >> 32));
        int i = (int) (j & 4294967295L);
        float intBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect b = this.c.b();
        float f3 = -intBitsToFloat2;
        float f4 = 1.0f - intBitsToFloat;
        try {
            f = b.onPullDistance(f3, f4);
        } catch (Throwable unused) {
            b.onPull(f3, f4);
            f = 0.0f;
        }
        float intBitsToFloat3 = Float.intBitsToFloat((int) (this.g & 4294967295L)) * (-f);
        try {
            f2 = b.getDistance();
        } catch (Throwable unused2) {
            f2 = 0.0f;
        }
        return f2 == 0.0f ? intBitsToFloat3 : Float.intBitsToFloat(i);
    }

    public final float i(long j) {
        float f;
        float f2;
        float intBitsToFloat = Float.intBitsToFloat((int) (f() & 4294967295L));
        int i = (int) (j >> 32);
        float intBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect c = this.c.c();
        float f3 = 1.0f - intBitsToFloat;
        try {
            f = c.onPullDistance(intBitsToFloat2, f3);
        } catch (Throwable unused) {
            c.onPull(intBitsToFloat2, f3);
            f = 0.0f;
        }
        float intBitsToFloat3 = Float.intBitsToFloat((int) (this.g >> 32)) * f;
        try {
            f2 = c.getDistance();
        } catch (Throwable unused2) {
            f2 = 0.0f;
        }
        return f2 == 0.0f ? intBitsToFloat3 : Float.intBitsToFloat(i);
    }

    public final float j(long j) {
        float f;
        float f2;
        float intBitsToFloat = Float.intBitsToFloat((int) (f() & 4294967295L));
        int i = (int) (j >> 32);
        float intBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect d = this.c.d();
        float f3 = -intBitsToFloat2;
        try {
            f = d.onPullDistance(f3, intBitsToFloat);
        } catch (Throwable unused) {
            d.onPull(f3, intBitsToFloat);
            f = 0.0f;
        }
        float intBitsToFloat3 = Float.intBitsToFloat((int) (this.g >> 32)) * (-f);
        try {
            f2 = d.getDistance();
        } catch (Throwable unused2) {
            f2 = 0.0f;
        }
        return f2 == 0.0f ? intBitsToFloat3 : Float.intBitsToFloat(i);
    }

    public final float k(long j) {
        float f;
        float f2;
        float intBitsToFloat = Float.intBitsToFloat((int) (f() >> 32));
        int i = (int) (j & 4294967295L);
        float intBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect e = this.c.e();
        try {
            f = e.onPullDistance(intBitsToFloat2, intBitsToFloat);
        } catch (Throwable unused) {
            e.onPull(intBitsToFloat2, intBitsToFloat);
            f = 0.0f;
        }
        float intBitsToFloat3 = Float.intBitsToFloat((int) (this.g & 4294967295L)) * f;
        try {
            f2 = e.getDistance();
        } catch (Throwable unused2) {
            f2 = 0.0f;
        }
        return f2 == 0.0f ? intBitsToFloat3 : Float.intBitsToFloat(i);
    }
}
