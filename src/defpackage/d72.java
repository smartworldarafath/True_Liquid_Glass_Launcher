package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class d72 extends o72 {
    public final h12 c;
    public final zh d;
    public final ww1 e;
    public j72 f;
    public gi2 g;
    public boolean h;
    public boolean i;
    public boolean j;

    public d72(h12 h12Var) {
        this.c = h12Var;
        zh zhVar = new zh();
        zhVar.b = new long[2];
        this.d = zhVar;
        this.e = new ww1(2);
        this.i = true;
        this.j = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [h12] */
    /* JADX WARN: Type inference failed for: r5v1, types: [h12] */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40, types: [h12] */
    /* JADX WARN: Type inference failed for: r5v41, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23, types: [d52] */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26, types: [d52] */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    @Override // defpackage.o72
    public final boolean a(ww1 ww1Var, do1 do1Var, t81 t81Var, boolean z) {
        zh zhVar;
        ww1 ww1Var2;
        Object obj;
        boolean z2;
        boolean z3;
        gi2 gi2Var;
        boolean z4;
        byte b;
        int i;
        boolean z5;
        int i2;
        boolean z6;
        int i3;
        int i4;
        ni2 ni2Var;
        do1 do1Var2 = do1Var;
        boolean a = super.a(ww1Var, do1Var, t81Var, z);
        i80 i80Var = this.c;
        boolean z7 = true;
        if (i80Var.q) {
            ?? r8 = 0;
            while (i80Var != 0) {
                if (i80Var instanceof qi2) {
                    this.f = ai.a0((qi2) i80Var, 16);
                } else if ((i80Var.f & 16) != 0 && (i80Var instanceof i80)) {
                    h12 h12Var = i80Var.s;
                    int i5 = 0;
                    i80Var = i80Var;
                    r8 = r8;
                    while (h12Var != null) {
                        if ((h12Var.f & 16) != 0) {
                            i5++;
                            r8 = r8;
                            if (i5 == 1) {
                                i80Var = h12Var;
                            } else {
                                if (r8 == 0) {
                                    r8 = new d52(new h12[16]);
                                }
                                if (i80Var != 0) {
                                    r8.b(i80Var);
                                    i80Var = 0;
                                }
                                r8.b(h12Var);
                            }
                        }
                        h12Var = h12Var.i;
                        i80Var = i80Var;
                        r8 = r8;
                    }
                    if (i5 != 1) {
                    }
                }
                i80Var = ai.W(r8);
            }
            if (this.f != null) {
                int d = ww1Var.d();
                int i6 = 0;
                while (true) {
                    zhVar = this.d;
                    ww1Var2 = this.e;
                    if (i6 >= d) {
                        break;
                    }
                    long a2 = ww1Var.a(i6);
                    ni2 ni2Var2 = (ni2) ww1Var.e(i6);
                    if (zhVar.b(a2)) {
                        boolean z8 = z7;
                        long j = ni2Var2.g;
                        List list = ni2Var2.m;
                        long j2 = ni2Var2.c;
                        if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            z6 = z8;
                            List list2 = ok0.d;
                            z5 = a;
                            ArrayList arrayList = new ArrayList((list == null ? list2 : list).size());
                            List list3 = list == null ? list2 : list;
                            i2 = d;
                            int size = list3.size();
                            i3 = i6;
                            int i7 = 0;
                            while (i7 < size) {
                                List list4 = list3;
                                y21 y21Var = (y21) list3.get(i7);
                                ww1 ww1Var3 = ww1Var2;
                                long j3 = a2;
                                long j4 = y21Var.b;
                                if ((((j4 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    ni2Var = ni2Var2;
                                    long j5 = y21Var.a;
                                    i4 = size;
                                    j72 j72Var = this.f;
                                    j72Var.getClass();
                                    arrayList.add(new y21(j5, j72Var.R(do1Var2, j4), y21Var.c, y21Var.d, y21Var.e));
                                } else {
                                    i4 = size;
                                    ni2Var = ni2Var2;
                                }
                                i7++;
                                size = i4;
                                list3 = list4;
                                ww1Var2 = ww1Var3;
                                a2 = j3;
                                ni2Var2 = ni2Var;
                            }
                            ww1 ww1Var4 = ww1Var2;
                            long j6 = a2;
                            j72 j72Var2 = this.f;
                            j72Var2.getClass();
                            long R = j72Var2.R(do1Var2, j);
                            j72 j72Var3 = this.f;
                            j72Var3.getClass();
                            ni2 ni2Var3 = new ni2(ni2Var2.a, ni2Var2.b, j72Var3.R(do1Var2, j2), ni2Var2.d, ni2Var2.e, ni2Var2.f, R, ni2Var2.h, ni2Var2.i, arrayList, ni2Var2.j, ni2Var2.k, ni2Var2.l, ni2Var2.n);
                            ni2 ni2Var4 = ni2Var2.q;
                            if (ni2Var4 == null) {
                                ni2Var4 = ni2Var2;
                            }
                            ni2Var3.q = ni2Var4;
                            ni2 ni2Var5 = ni2Var2.q;
                            if (ni2Var5 != null) {
                                ni2Var2 = ni2Var5;
                            }
                            ni2Var3.q = ni2Var2;
                            ww1Var4.b(j6, ni2Var3);
                        } else {
                            z5 = a;
                            i2 = d;
                            i3 = i6;
                            z6 = z8;
                        }
                    } else {
                        z5 = a;
                        i2 = d;
                        z6 = z7;
                        i3 = i6;
                    }
                    i6 = i3 + 1;
                    do1Var2 = do1Var;
                    d = i2;
                    z7 = z6;
                    a = z5;
                }
                boolean z9 = a;
                boolean z10 = z7;
                if (ww1Var2.d() == 0) {
                    zhVar.a = 0;
                    this.a.g();
                    return z10;
                }
                int i8 = zhVar.a;
                while (true) {
                    i8--;
                    if (-1 >= i8) {
                        break;
                    }
                    long j7 = ((long[]) zhVar.b)[i8];
                    if (ww1Var.d) {
                        int i9 = ww1Var.g;
                        long[] jArr = ww1Var.e;
                        Object[] objArr = ww1Var.f;
                        int i10 = 0;
                        for (int i11 = 0; i11 < i9; i11++) {
                            Object obj2 = objArr[i11];
                            if (obj2 != la3.t) {
                                if (i11 != i10) {
                                    jArr[i10] = jArr[i11];
                                    objArr[i10] = obj2;
                                    objArr[i11] = null;
                                }
                                i10++;
                            }
                        }
                        ww1Var.d = false;
                        ww1Var.g = i10;
                    }
                    if (la3.q(ww1Var.e, ww1Var.g, j7) < 0 && i8 < (i = zhVar.a)) {
                        int i12 = i - 1;
                        int i13 = i8;
                        while (i13 < i12) {
                            long[] jArr2 = (long[]) zhVar.b;
                            int i14 = i13 + 1;
                            jArr2[i13] = jArr2[i14];
                            i13 = i14;
                        }
                        zhVar.a--;
                    }
                }
                ArrayList arrayList2 = new ArrayList(ww1Var2.d());
                int d2 = ww1Var2.d();
                for (int i15 = 0; i15 < d2; i15++) {
                    arrayList2.add(ww1Var2.e(i15));
                }
                gi2 gi2Var2 = new gi2(arrayList2, t81Var);
                int size2 = arrayList2.size();
                int i16 = 0;
                while (true) {
                    if (i16 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i16);
                    if (t81Var.a(((ni2) obj).a)) {
                        break;
                    }
                    i16++;
                }
                ni2 ni2Var6 = (ni2) obj;
                if (ni2Var6 != null) {
                    boolean z11 = ni2Var6.d;
                    z2 = false;
                    if (z) {
                        z4 = this.i;
                        if (!z4 && (z11 || ni2Var6.h)) {
                            j72 j72Var4 = this.f;
                            j72Var4.getClass();
                            long j8 = j72Var4.f;
                            long j9 = ni2Var6.c;
                            float intBitsToFloat = Float.intBitsToFloat((int) (j9 >> 32));
                            float intBitsToFloat2 = Float.intBitsToFloat((int) (j9 & 4294967295L));
                            z4 = !((intBitsToFloat < 0.0f ? z10 : false) | (intBitsToFloat > ((float) ((int) (j8 >> 32))) ? z10 : false) | (intBitsToFloat2 < 0.0f ? z10 : false) | (intBitsToFloat2 > ((float) ((int) (j8 & 4294967295L))) ? z10 : false));
                            this.i = z4;
                        }
                    } else {
                        this.i = false;
                        z4 = false;
                    }
                    boolean z12 = this.h;
                    if (z4 == z12 || !((b = gi2Var2.f) == 3 || b == 4 || b == 5)) {
                        byte b2 = gi2Var2.f;
                        if (b2 == 4 && z12 && !this.j) {
                            gi2Var2.f = (byte) 3;
                        } else if (b2 == 5 && z4 && z11) {
                            gi2Var2.f = (byte) 3;
                        }
                    } else {
                        gi2Var2.f = z4 ? (byte) 4 : (byte) 5;
                    }
                } else {
                    z2 = false;
                }
                if (!z9 && gi2Var2.f == 3 && (gi2Var = this.g) != null) {
                    ?? r1 = gi2Var.a;
                    int size3 = r1.size();
                    ?? r4 = gi2Var2.a;
                    if (size3 == r4.size()) {
                        int size4 = r4.size();
                        for (?? r5 = z2; r5 < size4; r5++) {
                            if (l82.b(((ni2) r1.get(r5)).c, ((ni2) r4.get(r5)).c)) {
                            }
                        }
                        z3 = z2;
                        this.g = gi2Var2;
                        return z3;
                    }
                }
                z3 = z10;
                this.g = gi2Var2;
                return z3;
            }
        }
        return true;
    }

    @Override // defpackage.o72
    public final void b(t81 t81Var) {
        super.b(t81Var);
        gi2 gi2Var = this.g;
        if (gi2Var == null) {
            return;
        }
        this.h = this.i;
        List list = gi2Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ni2 ni2Var = (ni2) list.get(i);
            boolean z = ni2Var.d;
            long j = ni2Var.a;
            boolean a = t81Var.a(j);
            boolean z2 = this.i;
            if (!z && (!a || !z2)) {
                this.d.g(j);
            }
        }
        this.i = false;
        this.j = gi2Var.f == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [d52] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [d52] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r8v1, types: [h12] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [h12] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [h12] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void c() {
        d52 d52Var = this.a;
        Object[] objArr = d52Var.d;
        int i = d52Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((d72) objArr[i2]).c();
        }
        i80 i80Var = this.c;
        ?? r1 = 0;
        while (i80Var != 0) {
            if (i80Var instanceof qi2) {
                ((qi2) i80Var).O0();
            } else if ((i80Var.f & 16) != 0 && (i80Var instanceof i80)) {
                h12 h12Var = i80Var.s;
                int i3 = 0;
                r1 = r1;
                i80Var = i80Var;
                while (h12Var != null) {
                    if ((h12Var.f & 16) != 0) {
                        i3++;
                        r1 = r1;
                        if (i3 == 1) {
                            i80Var = h12Var;
                        } else {
                            if (r1 == 0) {
                                r1 = new d52(new h12[16]);
                            }
                            if (i80Var != 0) {
                                r1.b(i80Var);
                                i80Var = 0;
                            }
                            r1.b(h12Var);
                        }
                    }
                    h12Var = h12Var.i;
                    r1 = r1;
                    i80Var = i80Var;
                }
                if (i3 != 1) {
                }
            }
            i80Var = ai.W(r1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009b A[LOOP:3: B:55:0x0099->B:56:0x009b, LOOP_END] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [h12] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [h12] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [d52] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [d52] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.t81 r15) {
        /*
            r14 = this;
            ww1 r0 = r14.e
            int r1 = r0.d()
            r2 = 0
            r3 = 0
            if (r1 == 0) goto L20
            h12 r1 = r14.c
            boolean r4 = r1.q
            if (r4 == 0) goto L20
            j72 r4 = r1.k
            if (r4 == 0) goto L1d
            vo1 r4 = r4.r
            if (r4 == 0) goto L1d
            boolean r4 = r4.H()
            goto L1e
        L1d:
            r4 = r3
        L1e:
            if (r4 != 0) goto L23
        L20:
            r9 = r3
            goto L91
        L23:
            gi2 r4 = r14.g
            r4.getClass()
            j72 r5 = r14.f
            r5.getClass()
            long r5 = r5.f
            r7 = r1
            r8 = r2
        L31:
            r9 = 1
            if (r7 == 0) goto L7a
            boolean r10 = r7 instanceof defpackage.qi2
            if (r10 == 0) goto L40
            qi2 r7 = (defpackage.qi2) r7
            hi2 r9 = defpackage.hi2.f
            r7.f0(r4, r9, r5)
            goto L75
        L40:
            int r10 = r7.f
            r11 = 16
            r10 = r10 & r11
            if (r10 == 0) goto L75
            boolean r10 = r7 instanceof defpackage.i80
            if (r10 == 0) goto L75
            r10 = r7
            i80 r10 = (defpackage.i80) r10
            h12 r10 = r10.s
            r12 = r3
        L51:
            if (r10 == 0) goto L73
            int r13 = r10.f
            r13 = r13 & r11
            if (r13 == 0) goto L70
            int r12 = r12 + 1
            if (r12 != r9) goto L5e
            r7 = r10
            goto L70
        L5e:
            if (r8 != 0) goto L67
            d52 r8 = new d52
            h12[] r13 = new defpackage.h12[r11]
            r8.<init>(r13)
        L67:
            if (r7 == 0) goto L6d
            r8.b(r7)
            r7 = r2
        L6d:
            r8.b(r10)
        L70:
            h12 r10 = r10.i
            goto L51
        L73:
            if (r12 == r9) goto L31
        L75:
            h12 r7 = defpackage.ai.W(r8)
            goto L31
        L7a:
            boolean r1 = r1.q
            if (r1 == 0) goto L91
            d52 r1 = r14.a
            java.lang.Object[] r4 = r1.d
            int r1 = r1.f
            r5 = r3
        L85:
            if (r5 >= r1) goto L91
            r6 = r4[r5]
            d72 r6 = (defpackage.d72) r6
            r6.d(r15)
            int r5 = r5 + 1
            goto L85
        L91:
            r14.b(r15)
            int r15 = r0.g
            java.lang.Object[] r1 = r0.f
            r4 = r3
        L99:
            if (r4 >= r15) goto La0
            r1[r4] = r2
            int r4 = r4 + 1
            goto L99
        La0:
            r0.g = r3
            r0.d = r3
            r14.f = r2
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d72.d(t81):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [h12] */
    /* JADX WARN: Type inference failed for: r0v3, types: [h12] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [h12] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [d52] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [d52] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [h12] */
    /* JADX WARN: Type inference failed for: r6v10, types: [h12] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [d52] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [d52] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final boolean e(t81 t81Var, boolean z) {
        vo1 vo1Var;
        if (this.e.d() == 0) {
            return false;
        }
        i80 i80Var = this.c;
        if (i80Var.q) {
            j72 j72Var = i80Var.k;
            if ((j72Var == null || (vo1Var = j72Var.r) == null) ? false : vo1Var.H()) {
                gi2 gi2Var = this.g;
                gi2Var.getClass();
                j72 j72Var2 = this.f;
                j72Var2.getClass();
                long j = j72Var2.f;
                i80 i80Var2 = i80Var;
                ?? r7 = 0;
                while (i80Var2 != 0) {
                    if (i80Var2 instanceof qi2) {
                        ((qi2) i80Var2).f0(gi2Var, hi2.d, j);
                    } else if ((i80Var2.f & 16) != 0 && (i80Var2 instanceof i80)) {
                        h12 h12Var = i80Var2.s;
                        int i = 0;
                        i80Var2 = i80Var2;
                        r7 = r7;
                        while (h12Var != null) {
                            if ((h12Var.f & 16) != 0) {
                                i++;
                                r7 = r7;
                                if (i == 1) {
                                    i80Var2 = h12Var;
                                } else {
                                    if (r7 == 0) {
                                        r7 = new d52(new h12[16]);
                                    }
                                    if (i80Var2 != 0) {
                                        r7.b(i80Var2);
                                        i80Var2 = 0;
                                    }
                                    r7.b(h12Var);
                                }
                            }
                            h12Var = h12Var.i;
                            i80Var2 = i80Var2;
                            r7 = r7;
                        }
                        if (i != 1) {
                        }
                    }
                    i80Var2 = ai.W(r7);
                }
                if (i80Var.q) {
                    d52 d52Var = this.a;
                    Object[] objArr = d52Var.d;
                    int i2 = d52Var.f;
                    for (int i3 = 0; i3 < i2; i3++) {
                        d72 d72Var = (d72) objArr[i3];
                        this.f.getClass();
                        d72Var.e(t81Var, z);
                    }
                }
                if (i80Var.q) {
                    ?? r13 = 0;
                    while (i80Var != 0) {
                        if (i80Var instanceof qi2) {
                            ((qi2) i80Var).f0(gi2Var, hi2.e, j);
                        } else if ((i80Var.f & 16) != 0 && (i80Var instanceof i80)) {
                            h12 h12Var2 = i80Var.s;
                            int i4 = 0;
                            i80Var = i80Var;
                            r13 = r13;
                            while (h12Var2 != null) {
                                if ((h12Var2.f & 16) != 0) {
                                    i4++;
                                    r13 = r13;
                                    if (i4 == 1) {
                                        i80Var = h12Var2;
                                    } else {
                                        if (r13 == 0) {
                                            r13 = new d52(new h12[16]);
                                        }
                                        if (i80Var != 0) {
                                            r13.b(i80Var);
                                            i80Var = 0;
                                        }
                                        r13.b(h12Var2);
                                    }
                                }
                                h12Var2 = h12Var2.i;
                                i80Var = i80Var;
                                r13 = r13;
                            }
                            if (i4 != 1) {
                            }
                        }
                        i80Var = ai.W(r13);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j, p42 p42Var) {
        zh zhVar = this.d;
        if (zhVar.b(j) && p42Var.g(this) < 0) {
            zhVar.g(j);
            this.e.c(j);
        }
        d52 d52Var = this.a;
        Object[] objArr = d52Var.d;
        int i = d52Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            ((d72) objArr[i2]).f(j, p42Var);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.c + ", children=" + this.a + ", pointerIds=" + this.d + ')';
    }
}
