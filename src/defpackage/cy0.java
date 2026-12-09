package defpackage;

import android.opengl.GLES20;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.util.Arrays;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class cy0 {
    public static final String[] D = {"u_duo_tilt", "u_frost", "u_frost2", "u_backdrop_on", "u_orb_wave_on", "u_ripple", "u_clip_band", "u_clip_x", "u_defocus", "u_border_transition_blur", "u_aqua_icon_lod", "u_icon_shadow_enabled", "u_icon_blend_mode", "u_bg_crossfade", "u_transition_blur_mix", "u_self_ex0", "u_self_ex1", "u_glass_params", "u_flags", "u_quality_level"};
    public by0 A;
    public final int[] B;
    public int C;
    public final d01 a;
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final by0 g;
    public final LongSparseArray h;
    public boolean i;
    public int j;
    public int k;
    public int[] l;
    public String[] m;
    public int[] n;
    public boolean[] o;
    public int[] p;
    public float[][] q;
    public int[][] r;
    public int[] s;
    public final SparseIntArray t;
    public final SparseArray u;
    public final HashMap v;
    public final float[] w;
    public final int[] x;
    public int y;
    public long z;

    public cy0(d01 d01Var, int i, String str, String str2, int i2) {
        this.a = d01Var;
        this.b = str;
        this.c = str2;
        this.d = i2;
        String d0 = j13.d0(str2, "                // The shade's primary glyph path can use the existing depth\n                // texture without switching the entire renderer to LAUNCHER_DEPTH.\n#ifdef LAUNCHER_DEPTH\n                if (effective_clock_depth_strength > 0.01) {\n#else\n                if (u_shade_clock_rim && effective_clock_depth_strength > 0.01) {\n#endif\n", "#ifdef LAUNCHER_DEPTH\n                if (effective_clock_depth_strength > 0.01) {\n");
        str2 = d0.equals(str2) ? str2 : j13.d0(d0, "                    lcOcclusionShade = mix(1.0, lcOcclusionShade, inContent);\n                }\n                mediump float lcShadow", "                    lcOcclusionShade = mix(1.0, lcOcclusionShade, inContent);\n                }\n#endif\n                mediump float lcShadow");
        this.e = str2;
        d01Var.getClass();
        this.f = c13.D0(16, d01.c(str2));
        by0 by0Var = new by0(this, -1L);
        by0Var.c = i;
        by0Var.d = (byte) 2;
        this.g = by0Var;
        this.h = new LongSparseArray();
        this.l = new int[64];
        this.m = new String[64];
        this.n = new int[64];
        this.o = new boolean[64];
        this.p = new int[64];
        this.q = new float[64][];
        this.r = new int[64][];
        this.s = new int[64];
        this.t = new SparseIntArray();
        this.u = new SparseArray();
        this.v = new HashMap();
        this.w = new float[4];
        this.x = new int[1];
        this.y = -1;
        this.z = -1L;
        int[] iArr = new int[20];
        for (int i3 = 0; i3 < 20; i3++) {
            iArr[i3] = -1;
        }
        this.B = iArr;
        this.C = -1;
    }

    public final by0 a(long j) {
        char c = ' ';
        long j2 = 255;
        long j3 = (j >>> 32) & 255;
        LongSparseArray longSparseArray = this.h;
        int size = longSparseArray.size();
        by0 by0Var = this.g;
        int i = -1;
        by0 by0Var2 = by0Var;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            by0 by0Var3 = (by0) longSparseArray.valueAt(i2);
            char c2 = c;
            long j4 = j2;
            if (by0Var3.d == 2) {
                long j5 = by0Var3.b;
                long j6 = j5 & 4294967295L;
                long j7 = (j5 >>> c2) & j4;
                if ((j5 & j & 4294967295L) == j6 && (j7 == 0 || j7 == j3)) {
                    int bitCount = (Long.bitCount(j6) << 1) + (j7 == 0 ? 0 : 1);
                    if (bitCount > i) {
                        i = bitCount;
                        by0Var2 = by0Var3;
                    }
                }
            }
            i2++;
            c = c2;
            j2 = j4;
        }
        if (by0Var2 != by0Var) {
            d01 d01Var = this.a;
            by0Var2.q = d01Var.u;
            d01Var.c++;
        }
        return by0Var2;
    }

    public final float b(int i, int i2) {
        float[] fArr;
        int i3 = this.B[i];
        if (i3 < 0 || this.o[i3] || (fArr = this.q[i3]) == null || i2 >= this.n[i3] || i2 >= fArr.length) {
            return 0.0f;
        }
        return fArr[i2];
    }

    public final int c(int i) {
        int[] iArr;
        int i2 = this.B[i];
        if (i2 < 0 || !this.o[i2] || (iArr = this.r[i2]) == null || iArr.length == 0) {
            return 0;
        }
        return iArr[0];
    }

    public final void d(by0 by0Var, int i, int i2, int i3, float[] fArr) {
        int f = f(i);
        int i4 = i2 * i3;
        float[] fArr2 = this.q[f];
        boolean z = fArr2 != null && !this.o[f] && this.n[f] == i2 && this.p[f] == i3;
        if (z) {
            fArr2.getClass();
            int i5 = 0;
            while (true) {
                if (i5 >= i4) {
                    break;
                }
                if (Float.floatToRawIntBits(fArr2[i5]) != Float.floatToRawIntBits(fArr[i5])) {
                    z = false;
                    break;
                }
                i5++;
            }
        }
        by0Var.a(this.k);
        if (z && by0Var.j[f] == this.s[f]) {
            return;
        }
        boolean z2 = by0Var.k == this.j;
        if (!z) {
            if (fArr2 == null || fArr2.length < i4) {
                fArr2 = new float[i4];
                this.q[f] = fArr2;
            }
            System.arraycopy(fArr, 0, fArr2, 0, i4);
            this.o[f] = false;
            this.n[f] = i2;
            this.p[f] = i3;
            int[] iArr = this.s;
            int i6 = this.j + 1;
            this.j = i6;
            iArr[f] = i6;
        }
        g(by0Var, f);
        if (!z2 || z) {
            return;
        }
        by0Var.k = this.j;
    }

    public final void e(by0 by0Var, int i, int i2, int i3, int[] iArr) {
        int f = f(i);
        int i4 = i2 * i3;
        int[] iArr2 = this.r[f];
        boolean z = iArr2 != null && this.o[f] && this.n[f] == i2 && this.p[f] == i3;
        if (z) {
            iArr2.getClass();
            int i5 = 0;
            while (true) {
                if (i5 >= i4) {
                    break;
                }
                if (iArr2[i5] != iArr[i5]) {
                    z = false;
                    break;
                }
                i5++;
            }
        }
        by0Var.a(this.k);
        if (z && by0Var.j[f] == this.s[f]) {
            return;
        }
        boolean z2 = by0Var.k == this.j;
        if (!z) {
            if (iArr2 == null || iArr2.length < i4) {
                iArr2 = new int[i4];
                this.r[f] = iArr2;
            }
            System.arraycopy(iArr, 0, iArr2, 0, i4);
            this.o[f] = true;
            this.n[f] = i2;
            this.p[f] = i3;
            int[] iArr3 = this.s;
            int i6 = this.j + 1;
            this.j = i6;
            iArr3[f] = i6;
        }
        g(by0Var, f);
        if (!z2 || z) {
            return;
        }
        by0Var.k = this.j;
    }

    public final int f(int i) {
        int i2 = this.t.get(i, 0);
        if (i2 != 0) {
            return i2 - 1;
        }
        int i3 = this.k;
        int[] iArr = this.l;
        if (i3 == iArr.length) {
            int length = iArr.length << 1;
            this.l = Arrays.copyOf(iArr, length);
            this.m = (String[]) Arrays.copyOf(this.m, length);
            this.n = Arrays.copyOf(this.n, length);
            this.o = Arrays.copyOf(this.o, length);
            this.p = Arrays.copyOf(this.p, length);
            this.q = (float[][]) Arrays.copyOf(this.q, length);
            this.r = (int[][]) Arrays.copyOf(this.r, length);
            this.s = Arrays.copyOf(this.s, length);
        }
        int i4 = this.k;
        int i5 = i4 + 1;
        this.k = i5;
        this.l[i4] = i;
        String str = (String) this.u.get(i);
        this.m[i4] = str;
        if (str != null) {
            this.v.put(str, Integer.valueOf(i4));
        } else if (!this.i) {
            this.i = true;
            long currentTimeMillis = System.currentTimeMillis();
            synchronized (xz1.K) {
                int i6 = xz1.J;
                int i7 = xz1.I;
                if (i6 < 600) {
                    xz1.J = i6 + 1;
                    i7 = (i7 + i6) % 600;
                } else {
                    xz1.I = (i7 + 1) % 600;
                }
                xz1.D[i7] = currentTimeMillis;
                xz1.E[i7] = "Shader";
                xz1.F[i7] = "variants off: uniform without name";
            }
        }
        this.n[i4] = 0;
        this.p[i4] = 0;
        this.s[i4] = 0;
        this.t.put(i, i5);
        return i4;
    }

    public final void g(by0 by0Var, int i) {
        int i2;
        int i3;
        if (by0Var == this.g) {
            i2 = this.l[i];
        } else {
            i2 = by0Var.i[i];
            if (i2 == Integer.MIN_VALUE) {
                String str = this.m[i];
                i2 = str == null ? -1 : GLES20.glGetUniformLocation(by0Var.c, str);
                by0Var.i[i] = i2;
            }
        }
        by0Var.j[i] = this.s[i];
        if (i2 < 0 || (i3 = this.n[i]) == 0) {
            return;
        }
        int i4 = this.p[i];
        if (this.o[i]) {
            int[] iArr = this.r[i];
            if (iArr != null) {
                if (i3 == 1) {
                    GLES20.glUniform1iv(i2, i4, iArr, 0);
                    return;
                }
                if (i3 == 2) {
                    GLES20.glUniform2iv(i2, i4, iArr, 0);
                    return;
                } else if (i3 != 3) {
                    GLES20.glUniform4iv(i2, i4, iArr, 0);
                    return;
                } else {
                    GLES20.glUniform3iv(i2, i4, iArr, 0);
                    return;
                }
            }
            return;
        }
        float[] fArr = this.q[i];
        if (fArr != null) {
            if (i3 == 1) {
                GLES20.glUniform1fv(i2, i4, fArr, 0);
                return;
            }
            if (i3 == 2) {
                GLES20.glUniform2fv(i2, i4, fArr, 0);
            } else if (i3 != 3) {
                GLES20.glUniform4fv(i2, i4, fArr, 0);
            } else {
                GLES20.glUniform3fv(i2, i4, fArr, 0);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001d, code lost:
    
        if (defpackage.c13.h0(r3, "#define LAUNCHER_DEPTH 1", false) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String h(long r7) {
        /*
            r6 = this;
            r0 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r0 = r0 & r7
            int r0 = (int) r0
            r1 = 32
            long r7 = r7 >>> r1
            r1 = 255(0xff, double:1.26E-321)
            long r7 = r7 & r1
            int r7 = (int) r7
            r8 = 1
            int r7 = r7 - r8
            r1 = r0 & 16384(0x4000, float:2.2959E-41)
            r2 = 0
            if (r1 != 0) goto L1f
            java.lang.String r1 = "#define LAUNCHER_DEPTH 1"
            java.lang.String r3 = r6.c
            boolean r1 = defpackage.c13.h0(r3, r1, r2)
            if (r1 == 0) goto L21
        L1f:
            java.lang.String r3 = r6.e
        L21:
            r6 = 6
            java.lang.String r1 = "#define u_parallax_strength    u_anim_clock_params.w"
            int r6 = defpackage.c13.n0(r3, r1, r2, r2, r6)
            if (r6 < 0) goto L71
            int r4 = r6 + 1
            r5 = 4
            int r1 = defpackage.c13.n0(r3, r1, r4, r2, r5)
            if (r1 >= 0) goto L71
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r4 = r3.length()
            int r4 = r4 + 1024
            r1.<init>(r4)
            int r6 = r6 + 52
            r1.append(r3, r2, r6)
        L43:
            r4 = 21
            if (r2 >= r4) goto L5b
            int r4 = r8 << r2
            r4 = r4 & r0
            if (r4 == 0) goto L58
            r4 = 10
            r1.append(r4)
            java.lang.String[] r4 = defpackage.x2.U
            r4 = r4[r2]
            r1.append(r4)
        L58:
            int r2 = r2 + 1
            goto L43
        L5b:
            if (r7 < 0) goto L65
            java.lang.String r8 = "\n    #define u_quality_level "
            r1.append(r8)
            r1.append(r7)
        L65:
            int r7 = r3.length()
            r1.append(r3, r6, r7)
            java.lang.String r6 = r1.toString()
            return r6
        L71:
            r6 = 0
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cy0.h(long):java.lang.String");
    }
}
