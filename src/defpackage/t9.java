package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.TextUtils;

/* loaded from: classes.dex */
public final class t9 {
    public final int a;
    public long b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;

    public t9(int i) {
        this.a = i;
        int[][] iArr = new int[i][];
        for (int i2 = 0; i2 < i; i2++) {
            iArr[i2] = new int[0];
        }
        this.c = iArr;
        int i3 = this.a;
        int[] iArr2 = new int[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            iArr2[i4] = -1;
        }
        this.d = iArr2;
        int i5 = this.a;
        int[] iArr3 = new int[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            iArr3[i6] = -1;
        }
        this.e = iArr3;
        this.f = new long[this.a];
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x023b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public t9(defpackage.w9 r21, int r22, int r23, long r24) {
        /*
            Method dump skipped, instructions count: 865
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t9.<init>(w9, int, int, long):void");
    }

    public final t63 a(int i, int i2, TextUtils.TruncateAt truncateAt, int i3, int i4, int i5, int i6, int i7, CharSequence charSequence) {
        qh2 qh2Var;
        float f = f();
        w9 w9Var = (w9) this.c;
        ob obVar = w9Var.g;
        byte b = w9Var.l;
        jo1 jo1Var = w9Var.i;
        m73 m73Var = w9Var.b;
        u9 u9Var = v9.a;
        di2 di2Var = m73Var.c;
        return new t63(charSequence, f, obVar, i, truncateAt, b, (di2Var == null || (qh2Var = di2Var.b) == null) ? false : qh2Var.a, i3, i5, i6, i7, i4, i2, jo1Var);
    }

    public final int b(int i, int i2, int[] iArr, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, int[] iArr2) {
        for (int i3 = 0; i3 < this.a; i3++) {
            if (iArr2[i3] != 0 && ((int[]) this.e)[i3] == i && ((int[]) this.d)[i3] == i2) {
                int[] iArr3 = ((int[][]) this.c)[i3];
                boolean z = true;
                for (int i4 = 0; i4 < i2; i4++) {
                    int i5 = iArr[i4] << 2;
                    int i6 = i4 << 4;
                    for (int i7 = 0; i7 < 4; i7++) {
                        int i8 = i5 + i7;
                        if (iArr3[i6 + i7] != Float.floatToRawIntBits(fArr[i8]) || iArr3[i6 + 4 + i7] != Float.floatToRawIntBits(fArr2[i8]) || iArr3[i6 + 8 + i7] != Float.floatToRawIntBits(fArr3[i8]) || iArr3[i6 + 12 + i7] != Float.floatToRawIntBits(fArr4[i8])) {
                            z = false;
                            break;
                        }
                    }
                    if (!z) {
                        break;
                    }
                }
                if (z) {
                    long[] jArr = (long[]) this.f;
                    long j = this.b + 1;
                    this.b = j;
                    jArr[i3] = j;
                    return i3;
                }
            }
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x011e, code lost:
    
        r13 = r20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(int r22, int r23, int[] r24, float[] r25, float[] r26, float[] r27, float[] r28, int[] r29, float[] r30, float r31) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t9.c(int, int, int[], float[], float[], float[], float[], int[], float[], float):int");
    }

    public final float d() {
        return ((t63) this.d).a();
    }

    public final long e(il2 il2Var, int i, ib2 ib2Var) {
        int[] iArr;
        t63 t63Var = (t63) this.d;
        RectF k0 = zt2.k0(il2Var);
        byte b = 0;
        int i2 = (i == 0 || i != 1) ? 0 : 1;
        s9 s9Var = new s9(ib2Var, b);
        Layout layout = t63Var.f;
        if (Build.VERSION.SDK_INT >= 34) {
            iArr = s1.d(t63Var, k0, i2, s9Var);
        } else {
            uj c = t63Var.c();
            wr2 ra3Var = i2 == 1 ? new ra3(layout.getText(), t63Var.j(), (byte) 5) : new h71((Object) layout.getText(), (Object) t63Var.a, (byte) 10);
            int lineForVertical = layout.getLineForVertical((int) k0.top);
            if (k0.top <= t63Var.e(lineForVertical) || (lineForVertical = lineForVertical + 1) < t63Var.g) {
                int i3 = lineForVertical;
                int lineForVertical2 = layout.getLineForVertical((int) k0.bottom);
                if (lineForVertical2 != 0 || k0.bottom >= t63Var.g(0)) {
                    int L = kt1.L(t63Var, layout, c, i3, k0, ra3Var, s9Var, true);
                    while (true) {
                        int i4 = i3;
                        if (L != -1) {
                            int i5 = lineForVertical2;
                            int L2 = kt1.L(t63Var, layout, c, i5, k0, ra3Var, s9Var, false);
                            while (L2 == -1) {
                                if (i4 < i5) {
                                    i5--;
                                    L2 = kt1.L(t63Var, layout, c, i5, k0, ra3Var, s9Var, false);
                                }
                            }
                            iArr = new int[]{ra3Var.f(L + 1), ra3Var.g(L2 - 1)};
                        } else {
                            if (i4 >= lineForVertical2) {
                                break;
                            }
                            i3 = i4 + 1;
                            L = kt1.L(t63Var, layout, c, i3, k0, ra3Var, s9Var, true);
                        }
                    }
                }
            }
            iArr = null;
        }
        return iArr == null ? e73.b : qz1.h(iArr[0], iArr[1]);
    }

    public final float f() {
        return s30.h(this.b);
    }

    public final void g(nr nrVar) {
        Canvas a = k6.a(nrVar);
        t63 t63Var = (t63) this.d;
        if (t63Var.d) {
            a.save();
            a.clipRect(0.0f, 0.0f, f(), d());
        }
        int i = t63Var.h;
        if (a.getClipBounds(t63Var.o)) {
            if (i != 0) {
                a.translate(0.0f, i);
            }
            ThreadLocal threadLocal = x63.a;
            Object obj = threadLocal.get();
            if (obj == null) {
                obj = new t33();
                threadLocal.set(obj);
            }
            t33 t33Var = (t33) obj;
            t33Var.a = a;
            try {
                t63Var.f.draw(t33Var);
                if (i != 0) {
                    a.translate(0.0f, (-1.0f) * i);
                }
            } finally {
                t33Var.a = null;
            }
        }
        if (t63Var.d) {
            a.restore();
        }
    }

    public final void h(nr nrVar, long j, su2 su2Var, t43 t43Var, sc0 sc0Var) {
        ob obVar = ((w9) this.c).g;
        byte b = obVar.c;
        obVar.d(j);
        obVar.f(su2Var);
        obVar.g(t43Var);
        obVar.e(sc0Var);
        obVar.b(3);
        g(nrVar);
        obVar.b(b);
    }

    public final void i(nr nrVar, ip ipVar, float f, su2 su2Var, t43 t43Var, sc0 sc0Var) {
        ob obVar = ((w9) this.c).g;
        byte b = obVar.c;
        float f2 = f();
        float d = d();
        obVar.c(ipVar, (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(d) & 4294967295L), f);
        obVar.f(su2Var);
        obVar.g(t43Var);
        obVar.e(sc0Var);
        obVar.b(3);
        g(nrVar);
        obVar.b(b);
    }

    public final int j(int[] iArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.a; i2++) {
            if (iArr[i2] != 0) {
                if (((int[]) this.d)[i2] < 0) {
                    return i2;
                }
                if (i >= 0) {
                    long[] jArr = (long[]) this.f;
                    if (jArr[i2] >= jArr[i]) {
                    }
                }
                i = i2;
            }
        }
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public final void k(int i, int i2, int i3, int[] iArr, float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4) {
        int[] iArr2 = (int[]) this.d;
        if (i3 < 0 || i3 > 1024) {
            iArr2[i] = -1;
            return;
        }
        int[][] iArr3 = (int[][]) this.c;
        int i4 = i3 << 4;
        if (iArr3[i].length < i4) {
            iArr3[i] = new int[i4];
        }
        int[] iArr4 = iArr3[i];
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = iArr[i5] << 2;
            int i7 = i5 << 4;
            for (int i8 = 0; i8 < 4; i8++) {
                int i9 = i6 + i8;
                iArr4[i7 + i8] = Float.floatToRawIntBits(fArr[i9]);
                iArr4[i7 + 4 + i8] = Float.floatToRawIntBits(fArr2[i9]);
                iArr4[i7 + 8 + i8] = Float.floatToRawIntBits(fArr3[i9]);
                iArr4[i7 + 12 + i8] = Float.floatToRawIntBits(fArr4[i9]);
            }
        }
        ((int[]) this.e)[i] = i2;
        iArr2[i] = i3;
        long[] jArr = (long[]) this.f;
        long j = this.b + 1;
        this.b = j;
        jArr[i] = j;
    }
}
