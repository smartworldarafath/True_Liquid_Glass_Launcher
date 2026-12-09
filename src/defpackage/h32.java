package defpackage;

import android.view.ViewConfiguration;
import java.util.List;

/* loaded from: classes.dex */
public final class h32 extends s72 {
    public final e2 f;
    public final op g;
    public f03 h;

    public h32(lr2 lr2Var, e2 e2Var, g10 g10Var, t80 t80Var) {
        super(lr2Var, g10Var, t80Var);
        this.f = e2Var;
        this.g = bj.c(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(defpackage.h32 r6, defpackage.ol2 r7, defpackage.ll2 r8, defpackage.lr2 r9, defpackage.ol2 r10, long r11, defpackage.r40 r13) {
        /*
            boolean r0 = r13 instanceof defpackage.g32
            if (r0 == 0) goto L13
            r0 = r13
            g32 r0 = (defpackage.g32) r0
            int r1 = r0.m
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.m = r1
            goto L18
        L13:
            g32 r0 = new g32
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.l
            int r1 = r0.m
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L36
            if (r1 != r3) goto L30
            ol2 r10 = r0.k
            lr2 r9 = r0.j
            ll2 r8 = r0.i
            ol2 r7 = r0.h
            h32 r6 = r0.g
            defpackage.bv1.R(r13)
            goto L5e
        L30:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r6)
            return r2
        L36:
            defpackage.bv1.R(r13)
            r4 = 0
            int r13 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
            if (r13 >= 0) goto L42
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            return r6
        L42:
            zf r13 = new zf
            r1 = 8
            r13.<init>(r6, r2, r1)
            r0.g = r6
            r0.h = r7
            r0.i = r8
            r0.j = r9
            r0.k = r10
            r0.m = r3
            java.lang.Object r13 = defpackage.iu1.L(r11, r13, r0)
            w50 r11 = defpackage.w50.d
            if (r13 != r11) goto L5e
            return r11
        L5e:
            d32 r13 = (defpackage.d32) r13
            if (r13 == 0) goto Lb3
            long r11 = r13.b
            long r0 = r13.a
            java.lang.Object r13 = r7.e
            d32 r13 = (defpackage.d32) r13
            r13.getClass()
            d32 r13 = new d32
            r13.<init>(r0, r11)
            r7.e = r13
            long r4 = r9.e(r0)
            float r7 = r9.i(r4)
            r8.d = r7
            r7 = 30
            r9 = 0
            be r7 = defpackage.dj3.c(r9, r9, r7)
            r10.e = r7
            h71 r6 = r6.e
            java.lang.Object r7 = r6.e
            kd3 r7 = (defpackage.kd3) r7
            r9 = 32
            long r9 = r0 >> r9
            int r9 = (int) r9
            float r9 = java.lang.Float.intBitsToFloat(r9)
            r7.a(r9, r11)
            java.lang.Object r6 = r6.f
            kd3 r6 = (defpackage.kd3) r6
            r9 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r0 = r0 & r9
            int r7 = (int) r0
            float r7 = java.lang.Float.intBitsToFloat(r7)
            r6.a(r7, r11)
            float r6 = r8.d
            boolean r6 = defpackage.bv1.A(r6)
            r6 = r6 ^ r3
            goto Lb4
        Lb3:
            r6 = 0
        Lb4:
            java.lang.Boolean r6 = java.lang.Boolean.valueOf(r6)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h32.e(h32, ol2, ll2, lr2, ol2, long, r40):java.lang.Object");
    }

    public static d32 g(op opVar) {
        d32 d32Var = null;
        pt2 B = jv1.B(new t72(new c32(opVar, (byte) 0), null));
        while (B.hasNext()) {
            d32 d32Var2 = (d32) B.next();
            if (d32Var != null) {
                d32Var2 = d32Var.a(d32Var2);
            }
            d32Var = d32Var2;
        }
        return d32Var;
    }

    public final float c(jr2 jr2Var, float f) {
        lr2 lr2Var = this.a;
        long h = lr2Var.h(lr2Var.d(f));
        lr2 lr2Var2 = jr2Var.a;
        return lr2Var.g(lr2Var.e(lr2Var2.c(lr2Var2.k, h, 1)));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0167 A[PHI: r12
  0x0167: PHI (r12v6 java.lang.Object) = (r12v4 java.lang.Object), (r12v7 java.lang.Object) binds: [B:38:0x00fe, B:28:0x0165] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0168 A[PHI: r16
  0x0168: PHI (r16v1 dc3) = (r16v0 dc3), (r16v2 dc3) binds: [B:36:0x00d5, B:28:0x0165] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.lr2 r20, defpackage.d32 r21, float r22, float r23, defpackage.r40 r24) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h32.d(lr2, d32, float, float, r40):java.lang.Object");
    }

    public final boolean f(gi2 gi2Var) {
        long j;
        ViewConfiguration viewConfiguration = (ViewConfiguration) this.f.e;
        float f = -viewConfiguration.getScaledVerticalScrollFactor();
        float f2 = -viewConfiguration.getScaledHorizontalScrollFactor();
        List list = gi2Var.a;
        l82 l82Var = new l82(0L);
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            j = l82Var.a;
            if (i >= size) {
                break;
            }
            l82Var = new l82(l82.e(j, ((ni2) list.get(i)).j));
            i++;
        }
        long floatToRawIntBits = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * f2) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * f) & 4294967295L);
        lr2 lr2Var = this.a;
        float i2 = lr2Var.i(lr2Var.e(floatToRawIntBits));
        if (i2 != 0.0f) {
            er2 er2Var = lr2Var.a;
            z = i2 > 0.0f ? er2Var.c() : er2Var.a();
        }
        if (z) {
            return !(this.g.s(new d32(floatToRawIntBits, ((ni2) dz.g0(gi2Var.a)).b)) instanceof gs);
        }
        return this.d;
    }
}
