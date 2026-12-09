package defpackage;

import android.view.ViewTreeObserver;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class lr2 {
    public er2 a;
    public bc2 b;
    public yn0 c;
    public hb2 d;
    public boolean e;
    public v62 f;
    public final dr2 g;
    public final zq2 h;
    public boolean i;
    public byte j = 1;
    public oq2 k = wq2.b;
    public final jr2 l = new jr2(this);
    public final zr1 m = new zr1(this, 10);

    public lr2(er2 er2Var, bc2 bc2Var, yn0 yn0Var, hb2 hb2Var, boolean z, v62 v62Var, dr2 dr2Var, zq2 zq2Var) {
        this.a = er2Var;
        this.b = bc2Var;
        this.c = yn0Var;
        this.d = hb2Var;
        this.e = z;
        this.f = v62Var;
        this.g = dr2Var;
        this.h = zq2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r11, defpackage.r40 r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof defpackage.gr2
            if (r0 == 0) goto L13
            r0 = r13
            gr2 r0 = (defpackage.gr2) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            gr2 r0 = new gr2
            r0.<init>(r10, r13)
        L18:
            java.lang.Object r13 = r0.h
            int r1 = r0.j
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L34
            if (r1 != r3) goto L2d
            nl2 r11 = r0.g
            defpackage.bv1.R(r13)     // Catch: java.lang.Throwable -> L29
            r5 = r10
            goto L58
        L29:
            r0 = move-exception
            r11 = r0
            r5 = r10
            goto L68
        L2d:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r10)
            r10 = 0
            return r10
        L34:
            defpackage.bv1.R(r13)
            nl2 r6 = new nl2
            r6.<init>()
            r6.d = r11
            r10.i = r3
            f52 r13 = defpackage.f52.d     // Catch: java.lang.Throwable -> L65
            ir2 r4 = new ir2     // Catch: java.lang.Throwable -> L65
            r9 = 0
            r5 = r10
            r7 = r11
            r4.<init>(r5, r6, r7, r9)     // Catch: java.lang.Throwable -> L62
            r0.g = r6     // Catch: java.lang.Throwable -> L62
            r0.j = r3     // Catch: java.lang.Throwable -> L62
            java.lang.Object r10 = r5.f(r13, r4, r0)     // Catch: java.lang.Throwable -> L62
            w50 r11 = defpackage.w50.d
            if (r10 != r11) goto L57
            return r11
        L57:
            r11 = r6
        L58:
            r5.i = r2
            long r10 = r11.d
            id3 r12 = new id3
            r12.<init>(r10)
            return r12
        L62:
            r0 = move-exception
        L63:
            r11 = r0
            goto L68
        L65:
            r0 = move-exception
            r5 = r10
            goto L63
        L68:
            r5.i = r2
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lr2.a(long, r40):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if ((r7 instanceof defpackage.f70) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(long r5, boolean r7, defpackage.h23 r8) {
        /*
            r4 = this;
            dc3 r0 = defpackage.dc3.a
            if (r7 == 0) goto Lc
            yn0 r7 = r4.c
            mp2 r1 = defpackage.wq2.a
            boolean r7 = r7 instanceof defpackage.f70
            if (r7 != 0) goto L4e
        Lc:
            hb2 r7 = r4.d
            hb2 r1 = defpackage.hb2.e
            r2 = 0
            if (r7 != r1) goto L19
            r7 = 1
        L14:
            long r5 = defpackage.id3.a(r2, r2, r7, r5)
            goto L1b
        L19:
            r7 = 2
            goto L14
        L1b:
            kr2 r7 = new kr2
            r1 = 0
            r7.<init>(r4, r1)
            bc2 r1 = r4.b
            w50 r2 = defpackage.w50.d
            if (r1 == 0) goto L3e
            er2 r3 = r4.a
            boolean r3 = r3.c()
            if (r3 != 0) goto L37
            er2 r4 = r4.a
            boolean r4 = r4.a()
            if (r4 == 0) goto L3e
        L37:
            java.lang.Object r4 = r1.d(r5, r7, r8)
            if (r4 != r2) goto L4e
            return r4
        L3e:
            kr2 r4 = new kr2
            lr2 r7 = r7.k
            r4.<init>(r7, r8)
            r4.j = r5
            java.lang.Object r4 = r4.s(r0)
            if (r4 != r2) goto L4e
            return r4
        L4e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lr2.b(long, boolean, h23):java.lang.Object");
    }

    public final long c(oq2 oq2Var, long j, int i) {
        long d = this.f.d(j, i);
        long d2 = l82.d(j, d);
        long e = e(h(oq2Var.a(g(e(this.d == hb2.e ? l82.a(0.0f, 1, d2) : l82.a(0.0f, 2, d2))))));
        dr2 dr2Var = this.g;
        if (dr2Var.q) {
            ViewTreeObserver viewTreeObserver = ai.e0(dr2Var).getViewTreeObserver();
            try {
                Method method = e7.T0;
                if (method == null) {
                    method = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    method.setAccessible(true);
                    e7.T0 = method;
                }
                method.invoke(viewTreeObserver, null);
            } catch (Exception unused) {
            }
        }
        return l82.e(l82.e(d, e), this.f.b(e, l82.d(d2, e), i));
    }

    public final float d(float f) {
        return this.e ? f * (-1.0f) : f;
    }

    public final long e(long j) {
        return this.e ? l82.f(-1.0f, j) : j;
    }

    public final Object f(f52 f52Var, ps0 ps0Var, r40 r40Var) {
        Object e = this.a.e(f52Var, new e0(this, ps0Var, null, (byte) 27), r40Var);
        return e == w50.d ? e : dc3.a;
    }

    public final float g(long j) {
        return Float.intBitsToFloat((int) (this.d == hb2.e ? j >> 32 : j & 4294967295L));
    }

    public final long h(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        return this.d == hb2.e ? Float.floatToRawIntBits(f) << 32 : Float.floatToRawIntBits(f) & 4294967295L;
    }

    public final float i(long j) {
        int i = (int) (4294967295L & j);
        int i2 = (int) (j >> 32);
        double atan2 = (float) Math.atan2(Math.abs(Float.intBitsToFloat(i)), Math.abs(Float.intBitsToFloat(i2)));
        hb2 hb2Var = this.d;
        if (atan2 >= 0.7853981633974483d) {
            if (hb2Var == hb2.d) {
                return Float.intBitsToFloat(i);
            }
            return 0.0f;
        }
        if (hb2Var == hb2.e) {
            return Float.intBitsToFloat(i2);
        }
        return 0.0f;
    }
}
