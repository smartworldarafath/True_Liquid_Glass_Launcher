package defpackage;

/* loaded from: classes.dex */
public final class n23 implements t80, q40 {
    public final /* synthetic */ o23 d;
    public final jr e;
    public jr f;
    public hi2 g = hi2.e;
    public final /* synthetic */ o23 h;

    public n23(o23 o23Var, jr jrVar) {
        this.h = o23Var;
        this.d = o23Var;
        this.e = jrVar;
    }

    @Override // defpackage.t80
    public final long C0(long j) {
        return this.d.C0(j);
    }

    @Override // defpackage.t80
    public final long I(float f) {
        return this.d.I(f);
    }

    @Override // defpackage.t80
    public final float J0(long j) {
        return this.d.J0(j);
    }

    @Override // defpackage.t80
    public final long K(long j) {
        return this.d.K(j);
    }

    @Override // defpackage.t80
    public final float M(float f) {
        return this.d.c() * f;
    }

    @Override // defpackage.t80
    public final long V0(float f) {
        return this.d.V0(f);
    }

    public final Object b(hi2 hi2Var, q40 q40Var) {
        jr jrVar = new jr(1, ai.I(q40Var));
        jrVar.u();
        this.g = hi2Var;
        this.f = jrVar;
        return jrVar.s();
    }

    @Override // defpackage.t80
    public final float b1(int i) {
        return this.d.b1(i);
    }

    @Override // defpackage.t80
    public final float c() {
        return this.d.c();
    }

    public final long d() {
        o23 o23Var = this.h;
        long C0 = o23Var.C0(ai.d0(o23Var).D.h());
        long j = o23Var.B;
        float max = Math.max(0.0f, Float.intBitsToFloat((int) (C0 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float max2 = Math.max(0.0f, Float.intBitsToFloat((int) (C0 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        return (Float.floatToRawIntBits(max) << 32) | (Float.floatToRawIntBits(max2) & 4294967295L);
    }

    @Override // defpackage.t80
    public final float e1(float f) {
        return f / this.d.c();
    }

    @Override // defpackage.q40
    public final m50 f() {
        return mk0.d;
    }

    public final ce3 g() {
        return ai.d0(this.h).D;
    }

    @Override // defpackage.t80
    public final float g0(long j) {
        return this.d.g0(j);
    }

    @Override // defpackage.q40
    public final void l(Object obj) {
        o23 o23Var = this.h;
        synchronized (o23Var.y) {
            o23Var.x.j(this);
        }
        this.e.l(obj);
    }

    @Override // defpackage.t80
    public final int p0(float f) {
        return this.d.p0(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(long r8, defpackage.ps0 r10, defpackage.hk r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof defpackage.k23
            if (r0 == 0) goto L13
            r0 = r11
            k23 r0 = (defpackage.k23) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            k23 r0 = new k23
            r0.<init>(r7, r11)
        L18:
            java.lang.Object r11 = r0.h
            int r1 = r0.j
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L2a
            f03 r7 = r0.g
            defpackage.bv1.R(r11)     // Catch: java.lang.Throwable -> L28
            goto L68
        L28:
            r8 = move-exception
            goto L72
        L2a:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r7)
            return r2
        L30:
            defpackage.bv1.R(r11)
            r4 = 0
            int r11 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r11 > 0) goto L4a
            jr r11 = r7.f
            if (r11 == 0) goto L4a
            ii2 r1 = new ii2
            r1.<init>(r8)
            tm2 r4 = new tm2
            r4.<init>(r1)
            r11.l(r4)
        L4a:
            o23 r11 = r7.h
            v50 r11 = r11.g1()
            l23 r1 = new l23
            r1.<init>(r8, r7, r2)
            r8 = 3
            f03 r8 = defpackage.he.J(r11, r2, r1, r8)
            r0.g = r8     // Catch: java.lang.Throwable -> L6e
            r0.j = r3     // Catch: java.lang.Throwable -> L6e
            java.lang.Object r11 = r10.g(r7, r0)     // Catch: java.lang.Throwable -> L6e
            w50 r7 = defpackage.w50.d
            if (r11 != r7) goto L67
            return r7
        L67:
            r7 = r8
        L68:
            gr r8 = defpackage.gr.e
            r7.a(r8)
            return r11
        L6e:
            r7 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        L72:
            gr r9 = defpackage.gr.e
            r7.a(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n23.q(long, ps0, hk):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(long r5, defpackage.ps0 r7, defpackage.hk r8) {
        /*
            r4 = this;
            boolean r0 = r8 instanceof defpackage.m23
            if (r0 == 0) goto L13
            r0 = r8
            m23 r0 = (defpackage.m23) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            m23 r0 = new m23
            r0.<init>(r4, r8)
        L18:
            java.lang.Object r8 = r0.g
            int r1 = r0.i
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bv1.R(r8)     // Catch: defpackage.ii2 -> L3b
            return r8
        L26:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r4)
            return r2
        L2c:
            defpackage.bv1.R(r8)
            r0.i = r3     // Catch: defpackage.ii2 -> L3b
            java.lang.Object r4 = r4.q(r5, r7, r0)     // Catch: defpackage.ii2 -> L3b
            w50 r5 = defpackage.w50.d
            if (r4 != r5) goto L3a
            return r5
        L3a:
            return r4
        L3b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n23.s(long, ps0, hk):java.lang.Object");
    }

    @Override // defpackage.t80
    public final float w() {
        return this.d.w();
    }
}
