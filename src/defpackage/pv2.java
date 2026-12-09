package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public class pv2 extends m1 implements z42, vo0, bt0 {
    public final int h;
    public final int i;
    public final mp j;
    public Object[] k;
    public long l;
    public long m;
    public int n;
    public int o;

    public pv2(int i, int i2, mp mpVar) {
        this.h = i;
        this.i = i2;
        this.j = mpVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007c A[Catch: all -> 0x00af, TRY_ENTER, TryCatch #2 {all -> 0x00af, blocks: (B:14:0x002f, B:18:0x0072, B:21:0x007c, B:30:0x008f, B:32:0x0095, B:33:0x0099, B:35:0x009a, B:41:0x0042), top: B:7:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* JADX WARN: Type inference failed for: r4v1, types: [m1] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [pv2] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [wo0] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2, types: [n1] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [qv2] */
    /* JADX WARN: Type inference failed for: r9v8, types: [qv2] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00a8 -> B:15:0x00ab). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void k(defpackage.pv2 r8, defpackage.wo0 r9, defpackage.q40 r10) {
        /*
            boolean r0 = r10 instanceof defpackage.ov2
            if (r0 == 0) goto L13
            r0 = r10
            ov2 r0 = (defpackage.ov2) r0
            int r1 = r0.m
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.m = r1
            goto L18
        L13:
            ov2 r0 = new ov2
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.k
            int r1 = r0.m
            r2 = 3
            r3 = 2
            if (r1 == 0) goto L56
            r8 = 1
            if (r1 == r8) goto L46
            if (r1 == r3) goto L3a
            if (r1 != r2) goto L34
            z91 r8 = r0.j
            qv2 r9 = r0.i
            wo0 r1 = r0.h
            pv2 r4 = r0.g
            defpackage.bv1.R(r10)     // Catch: java.lang.Throwable -> Laf
            goto Lab
        L34:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r8)
            return
        L3a:
            z91 r8 = r0.j
            qv2 r9 = r0.i
            wo0 r1 = r0.h
            pv2 r4 = r0.g
            defpackage.bv1.R(r10)     // Catch: java.lang.Throwable -> Laf
            goto L72
        L46:
            qv2 r9 = r0.i
            wo0 r8 = r0.h
            pv2 r1 = r0.g
            defpackage.bv1.R(r10)     // Catch: java.lang.Throwable -> L52
            r10 = r8
            r8 = r1
            goto L62
        L52:
            r8 = move-exception
            r4 = r1
            goto Lb4
        L56:
            defpackage.bv1.R(r10)
            n1 r10 = r8.a()
            qv2 r10 = (defpackage.qv2) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L62:
            m50 r1 = r0.e     // Catch: java.lang.Throwable -> Lb1
            r1.getClass()     // Catch: java.lang.Throwable -> Lb1
            y2 r4 = defpackage.y2.K     // Catch: java.lang.Throwable -> Lb1
            k50 r1 = r1.j(r4)     // Catch: java.lang.Throwable -> Lb1
            z91 r1 = (defpackage.z91) r1     // Catch: java.lang.Throwable -> Lb1
        L6f:
            r4 = r8
            r8 = r1
            r1 = r10
        L72:
            java.lang.Object r10 = r4.t(r9)     // Catch: java.lang.Throwable -> Laf
            gk0 r5 = defpackage.dj3.X     // Catch: java.lang.Throwable -> Laf
            w50 r6 = defpackage.w50.d
            if (r10 != r5) goto L8d
            r0.g = r4     // Catch: java.lang.Throwable -> Laf
            r0.h = r1     // Catch: java.lang.Throwable -> Laf
            r0.i = r9     // Catch: java.lang.Throwable -> Laf
            r0.j = r8     // Catch: java.lang.Throwable -> Laf
            r0.m = r3     // Catch: java.lang.Throwable -> Laf
            java.lang.Object r10 = r4.h(r9, r0)     // Catch: java.lang.Throwable -> Laf
            if (r10 != r6) goto L72
            goto Laa
        L8d:
            if (r8 == 0) goto L9a
            boolean r5 = r8.b()     // Catch: java.lang.Throwable -> Laf
            if (r5 != 0) goto L9a
            java.util.concurrent.CancellationException r8 = r8.m()     // Catch: java.lang.Throwable -> Laf
            throw r8     // Catch: java.lang.Throwable -> Laf
        L9a:
            r0.g = r4     // Catch: java.lang.Throwable -> Laf
            r0.h = r1     // Catch: java.lang.Throwable -> Laf
            r0.i = r9     // Catch: java.lang.Throwable -> Laf
            r0.j = r8     // Catch: java.lang.Throwable -> Laf
            r0.m = r2     // Catch: java.lang.Throwable -> Laf
            java.lang.Object r10 = r1.j(r10, r0)     // Catch: java.lang.Throwable -> Laf
            if (r10 != r6) goto Lab
        Laa:
            return
        Lab:
            r10 = r1
            r1 = r8
            r8 = r4
            goto L6f
        Laf:
            r8 = move-exception
            goto Lb4
        Lb1:
            r10 = move-exception
            r4 = r8
            r8 = r10
        Lb4:
            r4.f(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pv2.k(pv2, wo0, q40):void");
    }

    @Override // defpackage.vo0
    public final Object b(wo0 wo0Var, q40 q40Var) {
        k(this, wo0Var, q40Var);
        return w50.d;
    }

    @Override // defpackage.bt0
    public final vo0 c(m50 m50Var, int i, mp mpVar) {
        return ((i == 0 || i == -3) && mpVar == mp.d) ? this : new as(this, m50Var, i, mpVar);
    }

    public final Object h(qv2 qv2Var, q40 q40Var) {
        jr jrVar = new jr(1, ai.I(q40Var));
        jrVar.u();
        synchronized (this) {
            if (s(qv2Var) < 0) {
                qv2Var.b = jrVar;
            } else {
                jrVar.l(dc3.a);
            }
        }
        Object s = jrVar.s();
        return s == w50.d ? s : dc3.a;
    }

    public final void i() {
        if (this.i != 0 || this.o > 1) {
            Object[] objArr = this.k;
            objArr.getClass();
            while (this.o > 0) {
                long o = o();
                int i = this.n;
                int i2 = this.o;
                if (objArr[((int) ((o + (i + i2)) - 1)) & (objArr.length - 1)] != dj3.X) {
                    return;
                }
                this.o = i2 - 1;
                dj3.B(objArr, o() + this.n + this.o, null);
            }
        }
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        pv2 pv2Var;
        Throwable th;
        q40[] n;
        nv2 nv2Var;
        if (q(obj)) {
            return dc3.a;
        }
        byte b = 1;
        jr jrVar = new jr(1, ai.I(q40Var));
        jrVar.u();
        q40[] q40VarArr = b91.a;
        synchronized (this) {
            try {
                if (r(obj)) {
                    try {
                        jrVar.l(dc3.a);
                        n = n(q40VarArr);
                        nv2Var = null;
                        pv2Var = this;
                    } catch (Throwable th2) {
                        th = th2;
                        pv2Var = this;
                        throw th;
                    }
                } else {
                    try {
                        pv2Var = this;
                    } catch (Throwable th3) {
                        pv2Var = this;
                        th = th3;
                        throw th;
                    }
                    try {
                        nv2 nv2Var2 = new nv2(pv2Var, o() + this.n + this.o, obj, jrVar);
                        pv2Var.m(nv2Var2);
                        pv2Var.o++;
                        if (pv2Var.i == 0) {
                            q40VarArr = pv2Var.n(q40VarArr);
                        }
                        n = q40VarArr;
                        nv2Var = nv2Var2;
                    } catch (Throwable th4) {
                        th = th4;
                        th = th;
                        throw th;
                    }
                }
                if (nv2Var != null) {
                    jrVar.x(new er(nv2Var, b));
                }
                for (q40 q40Var2 : n) {
                    if (q40Var2 != null) {
                        q40Var2.l(dc3.a);
                    }
                }
                Object s = jrVar.s();
                w50 w50Var = w50.d;
                if (s != w50Var) {
                    s = dc3.a;
                }
                return s == w50Var ? s : dc3.a;
            } catch (Throwable th5) {
                th = th5;
                pv2Var = this;
            }
        }
    }

    public final void l() {
        n1[] n1VarArr;
        Object[] objArr = this.k;
        objArr.getClass();
        dj3.B(objArr, o(), null);
        this.n--;
        long o = o() + 1;
        if (this.l < o) {
            this.l = o;
        }
        if (this.m < o) {
            if (this.e != 0 && (n1VarArr = this.d) != null) {
                for (n1 n1Var : n1VarArr) {
                    if (n1Var != null) {
                        qv2 qv2Var = (qv2) n1Var;
                        long j = qv2Var.a;
                        if (j >= 0 && j < o) {
                            qv2Var.a = o;
                        }
                    }
                }
            }
            this.m = o;
        }
    }

    public final void m(Object obj) {
        int i = this.n + this.o;
        Object[] objArr = this.k;
        if (objArr == null) {
            objArr = p(null, 0, 2);
        } else if (i >= objArr.length) {
            objArr = p(objArr, i, objArr.length << 1);
        }
        dj3.B(objArr, o() + i, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final q40[] n(q40[] q40VarArr) {
        n1[] n1VarArr;
        qv2 qv2Var;
        jr jrVar;
        int length = q40VarArr.length;
        if (this.e != 0 && (n1VarArr = this.d) != null) {
            int length2 = n1VarArr.length;
            int i = 0;
            q40VarArr = q40VarArr;
            while (i < length2) {
                n1 n1Var = n1VarArr[i];
                if (n1Var != null && (jrVar = (qv2Var = (qv2) n1Var).b) != null && s(qv2Var) >= 0) {
                    int length3 = q40VarArr.length;
                    q40VarArr = q40VarArr;
                    if (length >= length3) {
                        q40VarArr = Arrays.copyOf(q40VarArr, Math.max(2, q40VarArr.length << 1));
                    }
                    q40VarArr[length] = jrVar;
                    qv2Var.b = null;
                    length++;
                }
                i++;
                q40VarArr = q40VarArr;
            }
        }
        return q40VarArr;
    }

    public final long o() {
        return Math.min(this.m, this.l);
    }

    public final Object[] p(Object[] objArr, int i, int i2) {
        if (i2 <= 0) {
            ji.s("Buffer size overflow");
            return null;
        }
        Object[] objArr2 = new Object[i2];
        this.k = objArr2;
        if (objArr != null) {
            long o = o();
            for (int i3 = 0; i3 < i; i3++) {
                long j = i3 + o;
                dj3.B(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    public final boolean q(Object obj) {
        int i;
        boolean z;
        q40[] q40VarArr = b91.a;
        synchronized (this) {
            if (r(obj)) {
                q40VarArr = n(q40VarArr);
                z = true;
            } else {
                z = false;
            }
        }
        for (q40 q40Var : q40VarArr) {
            if (q40Var != null) {
                q40Var.l(dc3.a);
            }
        }
        return z;
    }

    public final boolean r(Object obj) {
        int i = this.e;
        int i2 = this.h;
        if (i != 0) {
            int i3 = this.n;
            int i4 = this.i;
            if (i3 >= i4 && this.m <= this.l) {
                int ordinal = this.j.ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            ji.o();
                        }
                    }
                }
                return false;
            }
            m(obj);
            int i5 = this.n + 1;
            this.n = i5;
            if (i5 > i4) {
                l();
            }
            long o = o() + this.n;
            long j = this.l;
            if (((int) (o - j)) > i2) {
                u(1 + j, this.m, o() + this.n, o() + this.n + this.o);
            }
        } else if (i2 != 0) {
            m(obj);
            int i6 = this.n + 1;
            this.n = i6;
            if (i6 > i2) {
                l();
            }
            this.m = o() + this.n;
            return true;
        }
        return true;
    }

    public final long s(qv2 qv2Var) {
        long j = qv2Var.a;
        if (j < o() + this.n || (this.i <= 0 && j <= o() && this.o != 0)) {
            return j;
        }
        return -1L;
    }

    public final Object t(qv2 qv2Var) {
        Object obj;
        q40[] q40VarArr = b91.a;
        synchronized (this) {
            long s = s(qv2Var);
            if (s < 0) {
                obj = dj3.X;
            } else {
                long j = qv2Var.a;
                Object[] objArr = this.k;
                objArr.getClass();
                Object obj2 = objArr[((int) s) & (objArr.length - 1)];
                if (obj2 instanceof nv2) {
                    obj2 = ((nv2) obj2).f;
                }
                qv2Var.a = s + 1;
                Object obj3 = obj2;
                q40VarArr = v(j);
                obj = obj3;
            }
        }
        for (q40 q40Var : q40VarArr) {
            if (q40Var != null) {
                q40Var.l(dc3.a);
            }
        }
        return obj;
    }

    public final void u(long j, long j2, long j3, long j4) {
        long min = Math.min(j2, j);
        for (long o = o(); o < min; o++) {
            Object[] objArr = this.k;
            objArr.getClass();
            dj3.B(objArr, o, null);
        }
        this.l = j;
        this.m = j2;
        this.n = (int) (j3 - min);
        this.o = (int) (j4 - j3);
    }

    public final q40[] v(long j) {
        long j2;
        long j3;
        q40[] q40VarArr;
        q40[] q40VarArr2;
        n1[] n1VarArr;
        gk0 gk0Var = dj3.X;
        q40[] q40VarArr3 = b91.a;
        if (j <= this.m) {
            long o = o();
            long j4 = this.n + o;
            int i = this.i;
            if (i == 0 && this.o > 0) {
                j4++;
            }
            int i2 = 0;
            if (this.e != 0 && (n1VarArr = this.d) != null) {
                for (n1 n1Var : n1VarArr) {
                    if (n1Var != null) {
                        long j5 = ((qv2) n1Var).a;
                        if (j5 >= 0 && j5 < j4) {
                            j4 = j5;
                        }
                    }
                }
            }
            if (j4 > this.m) {
                long o2 = o() + this.n;
                int i3 = this.e;
                int i4 = this.o;
                if (i3 > 0) {
                    i4 = Math.min(i4, i - ((int) (o2 - j4)));
                }
                long j6 = this.o + o2;
                if (i4 > 0) {
                    Object[] objArr = this.k;
                    objArr.getClass();
                    j2 = o;
                    q40[] q40VarArr4 = new q40[i4];
                    long j7 = o2;
                    while (true) {
                        if (o2 >= j6) {
                            q40VarArr2 = q40VarArr4;
                            j3 = j4;
                            break;
                        }
                        q40VarArr2 = q40VarArr4;
                        Object obj = objArr[((int) o2) & (objArr.length - 1)];
                        if (obj != gk0Var) {
                            obj.getClass();
                            nv2 nv2Var = (nv2) obj;
                            j3 = j4;
                            int i5 = i2 + 1;
                            q40VarArr2[i2] = nv2Var.g;
                            dj3.B(objArr, o2, gk0Var);
                            dj3.B(objArr, j7, nv2Var.f);
                            j7++;
                            if (i5 >= i4) {
                                break;
                            }
                            i2 = i5;
                        } else {
                            j3 = j4;
                        }
                        o2++;
                        q40VarArr4 = q40VarArr2;
                        j4 = j3;
                    }
                    o2 = j7;
                    q40VarArr = q40VarArr2;
                } else {
                    j2 = o;
                    j3 = j4;
                    q40VarArr = q40VarArr3;
                }
                int i6 = (int) (o2 - j2);
                long j8 = this.e == 0 ? o2 : j3;
                long max = Math.max(this.l, o2 - Math.min(this.h, i6));
                if (i == 0 && max < j6) {
                    Object[] objArr2 = this.k;
                    objArr2.getClass();
                    if (c91.g(objArr2[((int) max) & (objArr2.length - 1)], gk0Var)) {
                        o2++;
                        max++;
                    }
                }
                u(max, j8, o2, j6);
                i();
                return q40VarArr.length == 0 ? q40VarArr : n(q40VarArr);
            }
        }
        return q40VarArr3;
    }
}
