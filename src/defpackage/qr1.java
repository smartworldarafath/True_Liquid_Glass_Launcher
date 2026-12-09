package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class qr1 implements ey2 {
    public final /* synthetic */ vr1 a;

    public qr1(vr1 vr1Var) {
        this.a = vr1Var;
    }

    @Override // defpackage.ey2
    public final float a(float f, float f2) {
        float abs = Math.abs(f2);
        List list = this.a.j().k;
        int i = 0;
        if (!list.isEmpty()) {
            int size = list.size();
            int size2 = list.size();
            int i2 = 0;
            while (i < size2) {
                i2 += ((or1) list.get(i)).j;
                i++;
            }
            i = i2 / size;
        }
        float f3 = abs - i;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        return Math.signum(f2) * f3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00aa, code lost:
    
        if (java.lang.Math.abs(r8) <= java.lang.Math.abs(r7)) goto L39;
     */
    @Override // defpackage.ey2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float b(float r18) {
        /*
            r17 = this;
            r0 = r17
            vr1 r0 = r0.a
            nr1 r1 = r0.j()
            java.util.List r1 = r1.k
            int r2 = r1.size()
            r4 = 2139095040(0x7f800000, float:Infinity)
            r5 = 0
            r8 = r4
            r6 = r5
            r7 = -8388608(0xffffffffff800000, float:-Infinity)
        L15:
            r9 = 2
            r10 = 0
            r11 = 1
            if (r6 >= r2) goto L7d
            java.lang.Object r12 = r1.get(r6)
            or1 r12 = (defpackage.or1) r12
            if (r12 == 0) goto L24
            r13 = r12
            goto L25
        L24:
            r13 = 0
        L25:
            if (r13 == 0) goto L2b
            boolean r13 = r13.m
            if (r13 == r11) goto L7a
        L2b:
            nr1 r11 = r0.j()
            hb2 r13 = r11.o
            hb2 r14 = defpackage.hb2.d
            if (r13 != r14) goto L41
            long r13 = r11.g()
            r15 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r13 = r13 & r15
        L3f:
            int r11 = (int) r13
            goto L49
        L41:
            long r13 = r11.g()
            r11 = 32
            long r13 = r13 >> r11
            goto L3f
        L49:
            nr1 r13 = r0.j()
            int r13 = r13.l
            int r13 = -r13
            nr1 r14 = r0.j()
            int r14 = r14.p
            int r15 = r12.j
            int r12 = r12.i
            nr1 r3 = r0.j()
            int r3 = r3.n
            int r11 = r11 - r13
            int r11 = r11 - r14
            int r11 = r11 / r9
            int r15 = r15 / r9
            int r11 = r11 - r15
            float r3 = (float) r11
            float r9 = (float) r12
            float r9 = r9 - r3
            int r3 = (r9 > r10 ? 1 : (r9 == r10 ? 0 : -1))
            if (r3 > 0) goto L71
            int r3 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r3 <= 0) goto L71
            r7 = r9
        L71:
            int r3 = (r9 > r10 ? 1 : (r9 == r10 ? 0 : -1))
            if (r3 < 0) goto L7a
            int r3 = (r9 > r8 ? 1 : (r9 == r8 ? 0 : -1))
            if (r3 >= 0) goto L7a
            r8 = r9
        L7a:
            int r6 = r6 + 1
            goto L15
        L7d:
            r17 = -8388608(0xffffffffff800000, float:-Infinity)
            if2 r0 = r0.f
            java.lang.Object r0 = r0.getValue()
            nr1 r0 = (defpackage.nr1) r0
            t80 r0 = r0.i
            float r1 = java.lang.Math.abs(r18)
            r2 = 1137180672(0x43c80000, float:400.0)
            float r0 = r0.M(r2)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L9e
            int r0 = (r18 > r10 ? 1 : (r18 == r10 ? 0 : -1))
            if (r0 <= 0) goto L9d
            r5 = r11
            goto L9e
        L9d:
            r5 = r9
        L9e:
            if (r5 != 0) goto Lad
            float r0 = java.lang.Math.abs(r8)
            float r1 = java.lang.Math.abs(r7)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 > 0) goto Lb4
            goto Laf
        Lad:
            if (r5 != r11) goto Lb1
        Laf:
            r7 = r8
            goto Lb4
        Lb1:
            if (r5 == r9) goto Lb4
            r7 = r10
        Lb4:
            int r0 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r0 == 0) goto Lbc
            int r0 = (r7 > r17 ? 1 : (r7 == r17 ? 0 : -1))
            if (r0 != 0) goto Lbd
        Lbc:
            return r10
        Lbd:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qr1.b(float):float");
    }
}
