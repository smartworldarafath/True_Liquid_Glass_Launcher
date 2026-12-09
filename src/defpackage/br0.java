package defpackage;

/* loaded from: classes.dex */
public final class br0 implements zq0 {
    public final v8 a;
    public final ra3 b;

    public br0(w2 w2Var, v8 v8Var) {
        ra3 ra3Var = cr0.a;
        er0 er0Var = fr0.a;
        f21 f21Var = s90.a;
        er0Var.getClass();
        tr.e(sh.Q(er0Var, f21Var).i(mk0.d).i(new b23(null)));
        new tz1((byte) 6);
        this.a = v8Var;
        this.b = ra3Var;
        new l0((Object) this, (byte) 14);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0087 A[Catch: Exception -> 0x008f, TRY_ENTER, TryCatch #0 {Exception -> 0x008f, blocks: (B:25:0x0038, B:27:0x0041, B:29:0x0045, B:31:0x0049, B:32:0x0061, B:47:0x0087, B:48:0x008e, B:50:0x0050, B:52:0x0054, B:53:0x005d), top: B:24:0x0038 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.sa3 a(defpackage.qa3 r6) {
        /*
            r5 = this;
            ra3 r5 = r5.b
            java.lang.Object r0 = r5.e
            tz1 r0 = (defpackage.tz1) r0
            monitor-enter(r0)
            java.lang.Object r1 = r5.f     // Catch: java.lang.Throwable -> L98
            hx1 r1 = (defpackage.hx1) r1     // Catch: java.lang.Throwable -> L98
            java.lang.Object r1 = r1.a(r6)     // Catch: java.lang.Throwable -> L98
            sa3 r1 = (defpackage.sa3) r1     // Catch: java.lang.Throwable -> L98
            if (r1 == 0) goto L37
            boolean r2 = r1.e     // Catch: java.lang.Throwable -> L98
            if (r2 == 0) goto L19
            monitor-exit(r0)
            return r1
        L19:
            java.lang.Object r1 = r5.f     // Catch: java.lang.Throwable -> L98
            hx1 r1 = (defpackage.hx1) r1     // Catch: java.lang.Throwable -> L98
            w2 r2 = r1.c     // Catch: java.lang.Throwable -> L98
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L98
            ix1 r3 = r1.b     // Catch: java.lang.Throwable -> L34
            java.util.LinkedHashMap r3 = r3.d     // Catch: java.lang.Throwable -> L34
            java.lang.Object r3 = r3.remove(r6)     // Catch: java.lang.Throwable -> L34
            if (r3 == 0) goto L30
            int r4 = r1.d     // Catch: java.lang.Throwable -> L34
            int r4 = r4 + (-1)
            r1.d = r4     // Catch: java.lang.Throwable -> L34
        L30:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L98
            sa3 r3 = (defpackage.sa3) r3     // Catch: java.lang.Throwable -> L98
            goto L37
        L34:
            r5 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L98
            throw r5     // Catch: java.lang.Throwable -> L98
        L37:
            monitor-exit(r0)
            ar0 r0 = r6.a     // Catch: java.lang.Exception -> L8f
            int r1 = r6.c     // Catch: java.lang.Exception -> L8f
            qr0 r2 = r6.b     // Catch: java.lang.Exception -> L8f
            r3 = 0
            if (r0 == 0) goto L5d
            boolean r4 = r0 instanceof defpackage.g70     // Catch: java.lang.Exception -> L8f
            if (r4 != 0) goto L5d
            boolean r4 = r0 instanceof defpackage.ut0     // Catch: java.lang.Exception -> L8f
            if (r4 == 0) goto L50
            java.lang.String r0 = "sans-serif"
            android.graphics.Typeface r0 = defpackage.tz1.j(r0, r2, r1)     // Catch: java.lang.Exception -> L8f
            goto L61
        L50:
            boolean r1 = r0 instanceof defpackage.uv1     // Catch: java.lang.Exception -> L8f
            if (r1 == 0) goto L66
            uv1 r0 = (defpackage.uv1) r0     // Catch: java.lang.Exception -> L8f
            e2 r0 = r0.c     // Catch: java.lang.Exception -> L8f
            java.lang.Object r0 = r0.e     // Catch: java.lang.Exception -> L8f
            android.graphics.Typeface r0 = (android.graphics.Typeface) r0     // Catch: java.lang.Exception -> L8f
            goto L61
        L5d:
            android.graphics.Typeface r0 = defpackage.tz1.j(r3, r2, r1)     // Catch: java.lang.Exception -> L8f
        L61:
            sa3 r3 = new sa3     // Catch: java.lang.Exception -> L8f
            r3.<init>(r0)     // Catch: java.lang.Exception -> L8f
        L66:
            if (r3 == 0) goto L87
            java.lang.Object r0 = r5.e
            tz1 r0 = (defpackage.tz1) r0
            monitor-enter(r0)
            java.lang.Object r1 = r5.f     // Catch: java.lang.Throwable -> L84
            hx1 r1 = (defpackage.hx1) r1     // Catch: java.lang.Throwable -> L84
            java.lang.Object r1 = r1.a(r6)     // Catch: java.lang.Throwable -> L84
            if (r1 != 0) goto L82
            boolean r1 = r3.e     // Catch: java.lang.Throwable -> L84
            if (r1 == 0) goto L82
            java.lang.Object r5 = r5.f     // Catch: java.lang.Throwable -> L84
            hx1 r5 = (defpackage.hx1) r5     // Catch: java.lang.Throwable -> L84
            r5.b(r6, r3)     // Catch: java.lang.Throwable -> L84
        L82:
            monitor-exit(r0)
            return r3
        L84:
            r5 = move-exception
            monitor-exit(r0)
            throw r5
        L87:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException     // Catch: java.lang.Exception -> L8f
            java.lang.String r6 = "Could not load font"
            r5.<init>(r6)     // Catch: java.lang.Exception -> L8f
            throw r5     // Catch: java.lang.Exception -> L8f
        L8f:
            r5 = move-exception
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "Could not load font"
            r6.<init>(r0, r5)
            throw r6
        L98:
            r5 = move-exception
            monitor-exit(r0)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br0.a(qa3):sa3");
    }

    public final sa3 b(ar0 ar0Var, qr0 qr0Var, int i, int i2) {
        int i3 = this.a.d;
        if (i3 != 0 && i3 != Integer.MAX_VALUE) {
            qr0Var = new qr0(kt1.y(qr0Var.d + i3, 1, 1000));
        }
        return a(new qa3(ar0Var, qr0Var, i, i2));
    }
}
