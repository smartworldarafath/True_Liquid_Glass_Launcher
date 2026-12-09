package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class w2 implements yq0, li, oi, l50, aj2 {
    public final /* synthetic */ byte d;

    public w2() {
        this.d = (byte) 6;
        new hx1(16);
        long[] jArr = sp2.a;
        new v42();
    }

    public /* synthetic */ w2(byte b) {
        this.d = b;
    }

    public static long g(float f, float f2, float f3) {
        int i = kz.h;
        fn2 fn2Var = wz.e;
        if (0.0f > f || f > 360.0f || 0.0f > f2 || f2 > 1.0f || 0.0f > f3 || f3 > 1.0f) {
            y61.a("HSV (" + f + ", " + f2 + ", " + f3 + ") must be in range (0..360, 0..1, 0..1)");
        }
        return bj.d(h(f, f2, f3, 5), h(f, f2, f3, 3), h(f, f2, f3, 1), 1.0f, fn2Var);
    }

    public static float h(float f, float f2, float f3, int i) {
        float f4 = ((f / 60.0f) + i) % 6.0f;
        return f3 - (Math.max(0.0f, Math.min(f4, Math.min(4.0f - f4, 1.0f))) * (f2 * f3));
    }

    public static tt1 j(re2[] re2VarArr) {
        re2[] re2VarArr2 = (re2[]) Arrays.copyOf(re2VarArr, re2VarArr.length);
        long floatToRawIntBits = Float.floatToRawIntBits(0.0f) & 4294967295L;
        long floatToRawIntBits2 = Float.floatToRawIntBits(Float.POSITIVE_INFINITY) & 4294967295L;
        ArrayList arrayList = new ArrayList(re2VarArr2.length);
        for (re2 re2Var : re2VarArr2) {
            kz kzVar = (kz) re2Var.e;
            long j = kzVar.a;
            arrayList.add(kzVar);
        }
        ArrayList arrayList2 = new ArrayList(re2VarArr2.length);
        for (re2 re2Var2 : re2VarArr2) {
            arrayList2.add(Float.valueOf(((Number) re2Var2.d).floatValue()));
        }
        return new tt1(arrayList, arrayList2, floatToRawIntBits, floatToRawIntBits2);
    }

    @Override // defpackage.li, defpackage.oi
    public final float a() {
        byte b = this.d;
        return 0.0f;
    }

    @Override // defpackage.aj2
    public final long b(h81 h81Var, long j, eo1 eo1Var, long j2) {
        byte b = this.d;
        return 0L;
    }

    @Override // defpackage.li
    public final void c(t80 t80Var, int i, int[] iArr, eo1 eo1Var, int[] iArr2) {
        byte b = this.d;
        eo1 eo1Var2 = eo1.d;
        switch (b) {
            case 3:
                if (eo1Var != eo1Var2) {
                    dj3.u(i, iArr, iArr2, true);
                    break;
                } else {
                    dj3.u(i, iArr, iArr2, false);
                    break;
                }
            case 4:
                if (eo1Var != eo1Var2) {
                    dj3.x(i, iArr, iArr2, true);
                    break;
                } else {
                    dj3.x(i, iArr, iArr2, false);
                    break;
                }
            default:
                if (eo1Var != eo1Var2) {
                    dj3.y(i, iArr, iArr2, true);
                    break;
                } else {
                    dj3.y(i, iArr, iArr2, false);
                    break;
                }
        }
    }

    @Override // defpackage.oi
    public final void d(t80 t80Var, int i, int[] iArr, int[] iArr2) {
        switch (this.d) {
            case 3:
                dj3.u(i, iArr, iArr2, false);
                break;
            case 4:
                dj3.x(i, iArr, iArr2, false);
                break;
            default:
                dj3.y(i, iArr, iArr2, false);
                break;
        }
    }

    public final long e(long j, long j2) {
        long floatToRawIntBits;
        long floatToRawIntBits2;
        switch (this.d) {
            case 13:
                float intBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32));
                float intBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L));
                floatToRawIntBits = Float.floatToRawIntBits(intBitsToFloat) << 32;
                floatToRawIntBits2 = Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L;
                break;
            case 14:
                float v = oh.v(j, j2);
                floatToRawIntBits = Float.floatToRawIntBits(v) << 32;
                floatToRawIntBits2 = Float.floatToRawIntBits(v) & 4294967295L;
                break;
            default:
                if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
                    return 4575657222473777152L;
                }
                float v2 = oh.v(j, j2);
                return (Float.floatToRawIntBits(v2) << 32) | (Float.floatToRawIntBits(v2) & 4294967295L);
        }
        return floatToRawIntBits | floatToRawIntBits2;
    }

    public final l21 f(Context context) {
        l21 l21Var;
        l21 l21Var2 = l21.c;
        if (l21Var2 != null) {
            return l21Var2;
        }
        synchronized (this) {
            l21Var = l21.c;
            if (l21Var == null) {
                l21Var = new l21(context.getApplicationContext());
                l21.c = l21Var;
            }
        }
        return l21Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x00d2, code lost:
    
        if (r8 != 10) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0214, code lost:
    
        if (defpackage.sa1.a(defpackage.zi.i(r15.getKeyCode()), defpackage.sa1.o) != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x030a, code lost:
    
        if (defpackage.sa1.a(r14, defpackage.sa1.N) == false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x00ca, code lost:
    
        if (defpackage.sa1.a(r10, defpackage.sa1.E) == false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ta1 i(android.view.KeyEvent r15) {
        /*
            Method dump skipped, instructions count: 1072
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w2.i(android.view.KeyEvent):ta1");
    }

    public final String toString() {
        switch (this.d) {
            case 3:
                return "Arrangement#Center";
            case 4:
                return "Arrangement#SpaceBetween";
            case 5:
                return "Arrangement#SpaceEvenly";
            case 11:
                return "Empty";
            case 12:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }
}
