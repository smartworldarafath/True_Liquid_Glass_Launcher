package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.Arrays;
import java.util.Locale;

/* loaded from: classes.dex */
public final class et0 {
    public static final String a;
    public static final String b;
    public static final ThreadLocal c;
    public static final ThreadLocal d;

    static {
        String str = "\n    const bool TLL_G2_PILLS = true;\n    const float TLL_G2_PILL_FROM = " + f(0.8f) + ";\n    const float TLL_G2_PILL_EXTEND = " + f(0.6667f) + ";\n    const float TLL_G2_PILL_EXP = " + f(3.9f) + ";\n    const float TLL_G2_CORNER_EXP_GAIN = " + f(1.7f) + ";\n    bool tllIsContinuous(float n) { return n > 9.0 && n < 10.0; }\n    float sdTllLame(vec2 p, vec2 b, vec2 R, vec2 ex) {\n        vec2 q = abs(p) - b + R;\n        if (q.x <= 0.0 || q.y <= 0.0) return max(q.x - R.x, q.y - R.y);\n        vec2 u = max(q, vec2(1e-6)) / R;\n        float S = pow(u.x, ex.x) + pow(u.y, ex.y);\n        vec2 u2 = u * u;\n        float w = u2.x / max(u2.x + u2.y, 1e-8);\n        return (pow(S, 1.0 / mix(ex.y, ex.x, w)) - 1.0) * mix(R.y, R.x, w);\n    }\n    float sdTllContinuous(vec2 p, vec2 b, float r) {\n        if (r <= 0.0) { vec2 q0 = abs(p) - b; return length(max(q0, vec2(0.0))) + min(max(q0.x, q0.y), 0.0); }\n        if (!TLL_G2_PILLS) return sdTllLame(p, b, vec2(r), vec2(4.0));\n        vec2 t = clamp((b - r) / max(r, 1e-5), 0.0, 1.0);\n        vec2 R = min(r * (1.0 + TLL_G2_PILL_EXTEND * t), b);\n        return sdTllLame(p, b, R, 2.0 + TLL_G2_CORNER_EXP_GAIN * t);\n    }\n    vec2 tllG2PillAmount(vec2 b, float r) {\n        float bmin = min(b.x, b.y);\n        if (!TLL_G2_PILLS || r < TLL_G2_PILL_FROM * bmin || bmin <= 0.0) return vec2(0.0);\n        float g = smoothstep(TLL_G2_PILL_FROM, 0.99, r / bmin);\n        float t = clamp((max(b.x, b.y) - r) / max(r, 1e-5), 0.0, 1.0);\n        return vec2(g, g * t);\n    }\n    float sdTllG2Pill(vec2 p, vec2 b, float r, float n, vec2 gv) {\n        float e = gv.y;\n        float rl = min(r * (1.0 + TLL_G2_PILL_EXTEND * e), max(b.x, b.y));\n        bool wide = b.x >= b.y;\n        vec2 R = wide ? vec2(rl, r) : vec2(r, rl);\n        float pl = max(mix(n, TLL_G2_PILL_EXP, e), 2.0);\n        float ps = max(mix(n, 2.0, e), 2.0);\n        return sdTllLame(p, b, R, wide ? vec2(pl, ps) : vec2(ps, pl));\n    }\n    float sdTllRoundBox(vec2 p, vec2 b, float r) {\n        vec2 gv = tllG2PillAmount(b, r);\n        if (gv.y > 0.001) return sdTllG2Pill(p, b, r, 2.0, gv);\n        vec2 q = abs(p) - b + r;\n        return length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - r;\n    }\n";
        a = str;
        b = j13.d0(j13.d0(str, "vec2(", "float2("), "vec2 ", "float2 ");
        c = new ThreadLocal();
        d = new ThreadLocal();
    }

    public static void a(Path path, float f, float f2, float f3, float f4, float f5, float f6) {
        float min = Math.min((f3 - f) * 0.5f, (f4 - f2) * 0.5f);
        if (min < 0.0f) {
            min = 0.0f;
        }
        float x = kt1.x(f5, 0.0f, min);
        if (x < 0.5f) {
            path.addRect(f, f2, f3, f4, Path.Direction.CW);
            return;
        }
        if (c(path, f, f2, f3, f4, x, f6, 24)) {
            return;
        }
        float x2 = kt1.x(f6, 2.0f, 8.0f);
        if (Math.abs(x2 - 2.0f) < 0.01f) {
            path.addRoundRect(f, f2, f3, f4, x, x, Path.Direction.CW);
            return;
        }
        dt0 h = h(x2, x2, 24);
        float[] fArr = h.e;
        float[] fArr2 = h.d;
        float f7 = f + x;
        path.moveTo(f7, f2);
        for (int i = 24; -1 < i; i--) {
            path.lineTo((fArr2[i] * x) + (f3 - x), (f2 + x) - (fArr[i] * x));
        }
        int i2 = 0;
        int i3 = 0;
        while (true) {
            path.lineTo((fArr2[i3] * x) + (f3 - x), (fArr[i3] * x) + (f4 - x));
            if (i3 == 24) {
                break;
            } else {
                i3++;
            }
        }
        for (int i4 = 24; -1 < i4; i4--) {
            path.lineTo(f7 - (fArr2[i4] * x), (fArr[i4] * x) + (f4 - x));
        }
        while (true) {
            path.lineTo(f7 - (fArr2[i2] * x), (f2 + x) - (fArr[i2] * x));
            if (i2 == 24) {
                path.close();
                return;
            }
            i2++;
        }
    }

    public static void b(Path path, RectF rectF, float f) {
        if (c(path, rectF.left, rectF.top, rectF.right, rectF.bottom, f, 2.0f, 16)) {
            return;
        }
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
    }

    public static boolean c(Path path, float f, float f2, float f3, float f4, float f5, float f6, int i) {
        boolean g = g(f, f2, f3, f4, f5, f6, i, new xx1((Object) path, (byte) 10));
        if (g) {
            path.close();
        }
        return g;
    }

    public static x9 d(float f, float f2, float f3, float f4) {
        x9 a2 = aa.a();
        if (!g(0.0f, 0.0f, f, f2, f3, f4, 24, new xx1((Object) a2, (byte) 9))) {
            return null;
        }
        a2.d();
        return a2;
    }

    public static void e(Canvas canvas, float f, float f2, float f3, float f4, float f5, Paint paint) {
        ThreadLocal threadLocal = d;
        Path path = (Path) threadLocal.get();
        if (path == null) {
            path = new Path();
            threadLocal.set(path);
        }
        Path path2 = path;
        path2.rewind();
        if (c(path2, f, f2, f3, f4, f5, 2.0f, 16)) {
            canvas.drawPath(path2, paint);
        } else {
            canvas.drawRoundRect(f, f2, f3, f4, f5, f5, paint);
        }
    }

    public static String f(float f) {
        return String.format(Locale.US, "%.4f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00a2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a3  */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean g(float r17, float r18, float r19, float r20, float r21, float r22, int r23, defpackage.qs0 r24) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.et0.g(float, float, float, float, float, float, int, qs0):boolean");
    }

    public static dt0 h(float f, float f2, int i) {
        float f3 = ((int) (f * 64.0f)) / 64.0f;
        float f4 = ((int) (f2 * 64.0f)) / 64.0f;
        ThreadLocal threadLocal = c;
        dt0 dt0Var = (dt0) threadLocal.get();
        if (dt0Var != null && dt0Var.a == f3 && dt0Var.b == f4 && dt0Var.c == i) {
            return dt0Var;
        }
        dt0 dt0Var2 = new dt0(f3, f4, i);
        threadLocal.set(dt0Var2);
        return dt0Var2;
    }
}
