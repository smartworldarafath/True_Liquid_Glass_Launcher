package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class cz2 {
    public final ls0 a;
    public boolean c;
    public i3 h;
    public bz2 i;
    public final AtomicReference b = new AtomicReference(null);
    public final s9 d = new s9(this, 23);
    public final zr1 e = new zr1(this, 13);
    public final d52 f = new d52(new bz2[16]);
    public final Object g = new Object();
    public long j = -1;

    public cz2(ls0 ls0Var) {
        this.a = ls0Var;
    }

    public final void a() {
        synchronized (this.g) {
            d52 d52Var = this.f;
            Object[] objArr = d52Var.d;
            int i = d52Var.f;
            for (int i2 = 0; i2 < i; i2++) {
                bz2 bz2Var = (bz2) objArr[i2];
                bz2Var.e.a();
                bz2Var.f.a();
                bz2Var.l.a();
                bz2Var.m.clear();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x004c, code lost:
    
        if (r4 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004f, code lost:
    
        r2 = r10.g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0051, code lost:
    
        monitor-enter(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0052, code lost:
    
        r3 = r10.f;
        r6 = r3.d;
        r3 = r3.f;
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0059, code lost:
    
        if (r7 >= r3) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0063, code lost:
    
        if (((defpackage.bz2) r6[r7]).a(r4) != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0065, code lost:
    
        if (r1 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0067, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x006a, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0069, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x004e, code lost:
    
        return r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b() {
        /*
            r10 = this;
            java.lang.Object r0 = r10.g
            monitor-enter(r0)
            boolean r1 = r10.c     // Catch: java.lang.Throwable -> L82
            monitor-exit(r0)
            r0 = 0
            if (r1 == 0) goto La
            return r0
        La:
            r1 = r0
        Lb:
            java.util.concurrent.atomic.AtomicReference r2 = r10.b
        Ld:
            java.lang.Object r3 = r2.get()
            r4 = 0
            r5 = 1
            if (r3 == 0) goto L4c
            boolean r6 = r3 instanceof java.util.Set
            if (r6 == 0) goto L1d
            r6 = r3
            java.util.Set r6 = (java.util.Set) r6
            goto L45
        L1d:
            boolean r6 = r3 instanceof java.util.List
            if (r6 == 0) goto L79
            r6 = r3
            java.util.List r6 = (java.util.List) r6
            java.lang.Object r7 = r6.get(r0)
            java.util.Set r7 = (java.util.Set) r7
            int r8 = r6.size()
            r9 = 2
            if (r8 != r9) goto L36
            java.lang.Object r4 = r6.get(r5)
            goto L44
        L36:
            int r8 = r6.size()
            if (r8 <= r9) goto L44
            int r4 = r6.size()
            java.util.List r4 = r6.subList(r5, r4)
        L44:
            r6 = r7
        L45:
            boolean r7 = r2.compareAndSet(r3, r4)
            if (r7 == 0) goto L72
            r4 = r6
        L4c:
            if (r4 != 0) goto L4f
            return r1
        L4f:
            java.lang.Object r2 = r10.g
            monitor-enter(r2)
            d52 r3 = r10.f     // Catch: java.lang.Throwable -> L6f
            java.lang.Object[] r6 = r3.d     // Catch: java.lang.Throwable -> L6f
            int r3 = r3.f     // Catch: java.lang.Throwable -> L6f
            r7 = r0
        L59:
            if (r7 >= r3) goto L6d
            r8 = r6[r7]     // Catch: java.lang.Throwable -> L6f
            bz2 r8 = (defpackage.bz2) r8     // Catch: java.lang.Throwable -> L6f
            boolean r8 = r8.a(r4)     // Catch: java.lang.Throwable -> L6f
            if (r8 != 0) goto L69
            if (r1 != 0) goto L69
            r1 = r0
            goto L6a
        L69:
            r1 = r5
        L6a:
            int r7 = r7 + 1
            goto L59
        L6d:
            monitor-exit(r2)
            goto Lb
        L6f:
            r10 = move-exception
            monitor-exit(r2)
            throw r10
        L72:
            java.lang.Object r7 = r2.get()
            if (r7 == r3) goto L45
            goto Ld
        L79:
            java.lang.String r10 = "Unexpected notification"
            defpackage.t20.b(r10)
            defpackage.ji.l()
            return r0
        L82:
            r10 = move-exception
            monitor-exit(r0)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cz2.b():boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x01c8 A[Catch: all -> 0x01fe, TRY_ENTER, TRY_LEAVE, TryCatch #12 {, blocks: (B:49:0x01f8, B:40:0x01c8), top: B:20:0x0073 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01f8 A[Catch: all -> 0x01fe, TRY_ENTER, TRY_LEAVE, TryCatch #12 {, blocks: (B:49:0x01f8, B:40:0x01c8), top: B:20:0x0073 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(java.lang.Object r24, defpackage.ls0 r25, defpackage.as0 r26) {
        /*
            Method dump skipped, instructions count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cz2.c(java.lang.Object, ls0, as0):void");
    }

    public final void d() {
        s9 s9Var = this.d;
        oy2.b(oy2.a);
        synchronized (oy2.c) {
            oy2.h = dz.r0(oy2.h, s9Var);
        }
        this.h = new i3(s9Var);
    }
}
