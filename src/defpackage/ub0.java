package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public abstract class ub0 extends i80 implements qi2, p61, b30, xt0 {
    public boolean A;
    public boolean B;
    public va0 C;
    public ya0 D;
    public xa0 E;
    public wa0 F;
    public he G;
    public ld3 H;
    public b93 J;
    public o61 K;
    public hb2 t;
    public ls0 u;
    public boolean v;
    public g42 w;
    public yt0 x;
    public op y;
    public wb0 z;
    public long I = 9205357640488583168L;
    public long L = 0;

    public ub0(ls0 ls0Var, boolean z, g42 g42Var, hb2 hb2Var) {
        this.t = hb2Var;
        this.u = ls0Var;
        this.v = z;
        this.w = g42Var;
    }

    public static void z1(ub0 ub0Var, ni2 ni2Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = 0;
        }
        xa0 xa0Var = ub0Var.E;
        if (xa0Var == null) {
            xa0Var = new xa0();
            xa0Var.b = null;
            xa0Var.c = Long.MAX_VALUE;
            xa0Var.d = false;
            ub0Var.E = xa0Var;
        }
        xa0Var.b = ni2Var;
        xa0Var.c = j;
        b93 b93Var = ub0Var.J;
        hb2 hb2Var = ub0Var.t;
        if (b93Var == null) {
            ub0Var.J = new b93(hb2Var);
        } else {
            b93Var.a = hb2Var;
            b93Var.b = j2;
        }
        xa0Var.d = false;
        ub0Var.G = xa0Var;
    }

    public final void A1(db0 db0Var) {
        if ((db0Var instanceof bb0) && !this.A) {
            this.A = true;
            L1();
        }
        G1().s(db0Var);
    }

    public void B1(long j) {
    }

    public abstract void C1(cb0 cb0Var);

    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object D1(defpackage.r40 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.qb0
            if (r0 == 0) goto L13
            r0 = r6
            qb0 r0 = (defpackage.qb0) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            qb0 r0 = new qb0
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.g
            int r1 = r0.i
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bv1.R(r6)
            goto L47
        L26:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r5)
            return r2
        L2c:
            defpackage.bv1.R(r6)
            wb0 r6 = r5.z
            if (r6 == 0) goto L49
            g42 r1 = r5.w
            if (r1 == 0) goto L47
            vb0 r4 = new vb0
            r4.<init>(r6)
            r0.i = r3
            java.lang.Object r6 = r1.a(r4, r0)
            w50 r0 = defpackage.w50.d
            if (r6 != r0) goto L47
            return r0
        L47:
            r5.z = r2
        L49:
            cb0 r6 = new cb0
            r0 = 0
            r2 = 0
            r6.<init>(r0, r2)
            r5.C1(r6)
            dc3 r5 = defpackage.dc3.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ub0.D1(r40):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0053, code lost:
    
        if (r1.a(r5, r0) != r4) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object E1(defpackage.bb0 r7, defpackage.r40 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof defpackage.rb0
            if (r0 == 0) goto L13
            r0 = r8
            rb0 r0 = (defpackage.rb0) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            rb0 r0 = new rb0
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.i
            int r1 = r0.k
            r2 = 2
            r3 = 1
            w50 r4 = defpackage.w50.d
            if (r1 == 0) goto L3b
            if (r1 == r3) goto L35
            if (r1 != r2) goto L2e
            wb0 r7 = r0.h
            bb0 r0 = r0.g
            defpackage.bv1.R(r8)
            goto L6d
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r6)
            r6 = 0
            return r6
        L35:
            bb0 r7 = r0.g
            defpackage.bv1.R(r8)
            goto L55
        L3b:
            defpackage.bv1.R(r8)
            wb0 r8 = r6.z
            if (r8 == 0) goto L55
            g42 r1 = r6.w
            if (r1 == 0) goto L55
            vb0 r5 = new vb0
            r5.<init>(r8)
            r0.g = r7
            r0.k = r3
            java.lang.Object r8 = r1.a(r5, r0)
            if (r8 == r4) goto L6a
        L55:
            wb0 r8 = new wb0
            r8.<init>()
            g42 r1 = r6.w
            if (r1 == 0) goto L6f
            r0.g = r7
            r0.h = r8
            r0.k = r2
            java.lang.Object r0 = r1.a(r8, r0)
            if (r0 != r4) goto L6b
        L6a:
            return r4
        L6b:
            r0 = r7
            r7 = r8
        L6d:
            r8 = r7
            r7 = r0
        L6f:
            r6.z = r8
            long r7 = r7.a
            r6.B1(r7)
            dc3 r6 = defpackage.dc3.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ub0.E1(bb0, r40):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object F1(defpackage.cb0 r6, defpackage.r40 r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof defpackage.sb0
            if (r0 == 0) goto L13
            r0 = r7
            sb0 r0 = (defpackage.sb0) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            sb0 r0 = new sb0
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.h
            int r1 = r0.j
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            cb0 r6 = r0.g
            defpackage.bv1.R(r7)
            goto L4b
        L28:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r5)
            return r2
        L2e:
            defpackage.bv1.R(r7)
            wb0 r7 = r5.z
            if (r7 == 0) goto L4d
            g42 r1 = r5.w
            if (r1 == 0) goto L4b
            xb0 r4 = new xb0
            r4.<init>(r7)
            r0.g = r6
            r0.j = r3
            java.lang.Object r7 = r1.a(r4, r0)
            w50 r0 = defpackage.w50.d
            if (r7 != r0) goto L4b
            return r0
        L4b:
            r5.z = r2
        L4d:
            r5.C1(r6)
            dc3 r5 = defpackage.dc3.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ub0.F1(cb0, r40):java.lang.Object");
    }

    public final yr G1() {
        op opVar = this.y;
        if (opVar != null) {
            return opVar;
        }
        ji.q("Events channel not initialized.");
        return null;
    }

    public final ld3 H1() {
        ld3 ld3Var = this.H;
        if (ld3Var != null) {
            return ld3Var;
        }
        ji.q("Velocity Tracker not initialized.");
        return null;
    }

    public final void I1(long j, ni2 ni2Var) {
        long d = ai.c0(this.d).d(0L);
        if (!l82.b(this.I, 9205357640488583168L) && !l82.b(d, this.I)) {
            this.L = l82.e(this.L, l82.d(d, this.I));
        }
        this.I = d;
        qz1.k(H1(), ni2Var, this.L);
        G1().s(new ab0(j, false));
    }

    public final void J1(ni2 ni2Var, ni2 ni2Var2, long j) {
        if (this.H == null) {
            this.H = new ld3();
        }
        qz1.k(H1(), ni2Var, 0L);
        long d = l82.d(ni2Var2.c, j);
        this.L = 0L;
        if (((Boolean) this.u.h(new vi2(ni2Var.i))).booleanValue()) {
            if (!this.A) {
                if (this.y == null) {
                    this.y = bj.c(Integer.MAX_VALUE, 6, null);
                }
                L1();
            }
            this.I = ai.c0(this).d(0L);
            G1().s(new bb0(d));
        }
    }

    public abstract boolean K1();

    public final void L1() {
        this.A = true;
        q40 q40Var = null;
        if (this.y == null) {
            this.y = bj.c(Integer.MAX_VALUE, 6, null);
        }
        he.J(g1(), null, new tb0((Object) this, q40Var, (byte) 0), 3);
    }

    public final void M1(ls0 ls0Var, boolean z, g42 g42Var, hb2 hb2Var, boolean z2) {
        this.u = ls0Var;
        boolean z3 = true;
        if (this.v != z) {
            this.v = z;
            if (!z) {
                v1();
                this.K = null;
            }
            z2 = true;
        }
        if (!c91.g(this.w, g42Var)) {
            v1();
            this.w = g42Var;
        }
        if (this.t != hb2Var) {
            this.t = hb2Var;
        } else {
            z3 = z2;
        }
        if (z3) {
            boolean z4 = this.B;
            za0 za0Var = za0.a;
            if (z4) {
                x1();
                if (this.A) {
                    G1().s(za0Var);
                }
                this.H = null;
            }
            o61 o61Var = this.K;
            if (o61Var != null) {
                o61Var.a();
                ub0 ub0Var = o61Var.a;
                if (ub0Var.A) {
                    ub0Var.A1(za0Var);
                }
                o61Var.g = null;
                zh zhVar = o61Var.k;
                zhVar.a = 0;
                ((h42) zhVar.b).b = 0;
            }
        }
    }

    @Override // defpackage.qi2
    public final void O0() {
        if (this.B) {
            x1();
            if (this.A) {
                G1().s(za0.a);
            }
            this.H = null;
        }
        this.B = false;
    }

    @Override // defpackage.p61
    public final void R() {
        o61 o61Var = this.K;
        if (o61Var != null) {
            o61Var.a();
            ub0 ub0Var = o61Var.a;
            if (ub0Var.A) {
                ub0Var.A1(za0.a);
            }
            o61Var.g = null;
            zh zhVar = o61Var.k;
            zhVar.a = 0;
            ((h42) zhVar.b).b = 0;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r26v0, types: [i80, ub0, xt0] */
    /* JADX WARN: Type inference failed for: r6v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object] */
    @Override // defpackage.p61
    public final void b0(a9 a9Var, hi2 hi2Var) {
        Object obj;
        boolean z;
        long j;
        float intBitsToFloat;
        float intBitsToFloat2;
        hi2 hi2Var2;
        Object obj2;
        hi2 hi2Var3;
        h61 h61Var;
        int i = a9Var.a;
        ArrayList arrayList = (ArrayList) a9Var.b;
        if (this.x == null) {
            yt0 yt0Var = new yt0(this);
            s1(yt0Var);
            this.x = yt0Var;
        }
        if (this.v) {
            o61 o61Var = this.K;
            if (o61Var == null) {
                o61Var = new o61(this);
                this.K = o61Var;
            }
            o61 o61Var2 = o61Var;
            ub0 ub0Var = o61Var2.a;
            he heVar = o61Var2.f;
            he heVar2 = heVar;
            if (heVar == null) {
                j61 j61Var = o61Var2.b;
                j61 j61Var2 = j61Var;
                if (j61Var == null) {
                    j61 j61Var3 = new j61();
                    j61Var3.b = i61.f;
                    j61Var3.c = false;
                    o61Var2.b = j61Var3;
                    j61Var2 = j61Var3;
                }
                o61Var2.f = j61Var2;
                heVar2 = j61Var2;
            }
            boolean z2 = heVar2 instanceof j61;
            hi2 hi2Var4 = hi2.d;
            hi2 hi2Var5 = hi2.e;
            if (z2) {
                j61 j61Var4 = (j61) heVar2;
                if (arrayList.isEmpty()) {
                    return;
                }
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    if (!oh.o((h61) arrayList.get(i2))) {
                        return;
                    }
                }
                h61 h61Var2 = (h61) dz.g0(arrayList);
                int i3 = n61.a[j61Var4.b.ordinal()];
                i61 i61Var = i61.e;
                i61 i61Var2 = i61.d;
                i61 i61Var3 = i3 == 1 ? !ub0Var.K1() ? i61Var2 : i61Var : j61Var4.b;
                j61Var4.b = i61Var3;
                if (hi2Var == hi2Var4 && i61Var3 == i61Var) {
                    h61Var2.i = true;
                    j61Var4.c = true;
                }
                if (hi2Var == hi2Var5) {
                    if (i61Var3 == i61Var2) {
                        o61.c(o61Var2, h61Var2, h61Var2.a, 0L, 12);
                        return;
                    }
                    if (j61Var4.c) {
                        o61Var2.f(h61Var2, h61Var2, new g61(i), 0L);
                        o61Var2.e(h61Var2, new g61(i), 0L);
                        long j2 = h61Var2.a;
                        m61 m61Var = o61Var2.c;
                        if (m61Var == null) {
                            m61Var = new m61();
                            m61Var.b = Long.MAX_VALUE;
                            o61Var2.c = m61Var;
                        }
                        m61Var.b = j2;
                        o61Var2.f = m61Var;
                        return;
                    }
                    return;
                }
                return;
            }
            boolean z3 = heVar2 instanceof l61;
            hi2 hi2Var6 = hi2.f;
            h61 h61Var3 = null;
            if (z3) {
                l61 l61Var = (l61) heVar2;
                if (hi2Var != hi2Var4) {
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size2) {
                            hi2Var2 = hi2Var5;
                            obj2 = null;
                            break;
                        }
                        obj2 = arrayList.get(i4);
                        hi2Var2 = hi2Var5;
                        if (qz1.w(((h61) obj2).a, l61Var.c)) {
                            break;
                        }
                        i4++;
                        hi2Var5 = hi2Var2;
                    }
                    h61 h61Var4 = (h61) obj2;
                    if (h61Var4 == null) {
                        int size3 = arrayList.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size3) {
                                h61Var = 0;
                                break;
                            }
                            h61Var = arrayList.get(i5);
                            if (((h61) h61Var).d) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                        h61Var4 = h61Var;
                        if (h61Var4 == null) {
                            o61Var2.a();
                            return;
                        }
                        l61Var.c = h61Var4.a;
                    }
                    h61 h61Var5 = h61Var4;
                    if (hi2Var == hi2Var2) {
                        if (h61Var5.i) {
                            hi2Var3 = hi2Var6;
                            h61 h61Var6 = l61Var.b;
                            if (h61Var6 == null) {
                                ji.q("AwaitTouchSlop.initialDown was not initialized");
                                return;
                            }
                            long j3 = l61Var.c;
                            b93 b93Var = o61Var2.i;
                            if (b93Var == null) {
                                ji.q("AwaitTouchSlop.touchSlopDetector was not initialized");
                                return;
                            }
                            o61Var2.b(h61Var6, j3, b93Var);
                        } else if (oh.p(h61Var5)) {
                            int size4 = arrayList.size();
                            int i6 = 0;
                            while (true) {
                                if (i6 >= size4) {
                                    break;
                                }
                                ?? r6 = arrayList.get(i6);
                                if (((h61) r6).d) {
                                    h61Var3 = r6;
                                    break;
                                }
                                i6++;
                            }
                            h61 h61Var7 = h61Var3;
                            if (h61Var7 == null) {
                                o61Var2.a();
                            } else {
                                l61Var.c = h61Var7.a;
                            }
                        } else {
                            float e = ((ce3) zi.t(ub0Var, f30.t)).e();
                            b93 b93Var2 = o61Var2.i;
                            if (b93Var2 == null) {
                                ji.q("Touch slop detector not initialized.");
                                return;
                            }
                            long a = b93Var2.a(e, oh.U(h61Var5, ub0Var.t, new g61(i), true), true);
                            if ((9223372034707292159L & a) != 9205357640488583168L) {
                                h61Var5.i = true;
                                h61 h61Var8 = l61Var.b;
                                h61Var8.getClass();
                                hi2Var3 = hi2Var6;
                                o61Var2.f(h61Var8, h61Var5, new g61(i), a);
                                o61Var2.e(h61Var5, new g61(i), a);
                                long j4 = h61Var5.a;
                                m61 m61Var2 = o61Var2.c;
                                if (m61Var2 == null) {
                                    m61Var2 = new m61();
                                    m61Var2.b = Long.MAX_VALUE;
                                    o61Var2.c = m61Var2;
                                }
                                m61Var2.b = j4;
                                o61Var2.f = m61Var2;
                            } else {
                                hi2Var3 = hi2Var6;
                                l61Var.d = true;
                            }
                        }
                        if (hi2Var == hi2Var3 || !l61Var.d) {
                            return;
                        }
                        if (!h61Var5.i) {
                            l61Var.d = false;
                            return;
                        }
                        h61 h61Var9 = l61Var.b;
                        if (h61Var9 == null) {
                            ji.q("AwaitTouchSlop.initialDown was not initialized");
                            return;
                        }
                        long j5 = l61Var.c;
                        b93 b93Var3 = o61Var2.i;
                        if (b93Var3 != null) {
                            o61Var2.b(h61Var9, j5, b93Var3);
                            return;
                        } else {
                            ji.q("AwaitTouchSlop.touchSlopDetector was not initialized");
                            return;
                        }
                    }
                    hi2Var3 = hi2Var6;
                    if (hi2Var == hi2Var3) {
                        return;
                    } else {
                        return;
                    }
                }
                return;
            }
            if (heVar2 instanceof k61) {
                k61 k61Var = (k61) heVar2;
                if (hi2Var == hi2Var6) {
                    int size5 = arrayList.size();
                    int i7 = 0;
                    while (true) {
                        if (i7 >= size5) {
                            z = true;
                            break;
                        } else {
                            if (((h61) arrayList.get(i7)).i) {
                                z = false;
                                break;
                            }
                            i7++;
                        }
                    }
                    int size6 = arrayList.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size6) {
                            break;
                        }
                        if (!((h61) arrayList.get(i8)).d) {
                            i8++;
                        } else if (!arrayList.isEmpty()) {
                            if (z) {
                                h61 h61Var10 = (h61) dz.g0(arrayList);
                                hb2 hb2Var = ub0Var.t;
                                hb2 hb2Var2 = hb2.e;
                                if (hb2Var == null) {
                                    j = h61Var10.c;
                                } else {
                                    if (i == 1) {
                                        intBitsToFloat = Float.intBitsToFloat((int) (h61Var10.c >> 32));
                                    } else if (i == 2) {
                                        intBitsToFloat = Float.intBitsToFloat((int) (h61Var10.c & 4294967295L));
                                    } else {
                                        j = h61Var10.c;
                                    }
                                    j = hb2Var == hb2Var2 ? Float.floatToRawIntBits(intBitsToFloat) << 32 : Float.floatToRawIntBits(intBitsToFloat) & 4294967295L;
                                }
                                h61 h61Var11 = k61Var.b;
                                h61Var11.getClass();
                                long j6 = h61Var11.c;
                                hb2 hb2Var3 = ub0Var.t;
                                if (hb2Var3 != null) {
                                    if (i == 1) {
                                        intBitsToFloat2 = Float.intBitsToFloat((int) (j6 >> 32));
                                    } else if (i == 2) {
                                        intBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L));
                                    }
                                    j6 = hb2Var3 == hb2Var2 ? Float.floatToRawIntBits(intBitsToFloat2) << 32 : Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L;
                                }
                                long d = l82.d(j, j6);
                                h61 h61Var12 = k61Var.b;
                                if (h61Var12 != null) {
                                    o61.c(o61Var2, h61Var12, k61Var.c, d, 8);
                                    return;
                                } else {
                                    ji.q("AwaitGesturePickup.initialDown was not initialized.");
                                    return;
                                }
                            }
                            return;
                        }
                    }
                    o61Var2.a();
                    return;
                }
                return;
            }
            if (!(heVar2 instanceof m61)) {
                ji.o();
                return;
            }
            m61 m61Var3 = (m61) heVar2;
            if (hi2Var == hi2Var5) {
                long j7 = m61Var3.b;
                int size7 = arrayList.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size7) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i9);
                    if (qz1.w(((h61) obj).a, j7)) {
                        break;
                    } else {
                        i9++;
                    }
                }
                h61 h61Var13 = (h61) obj;
                if (h61Var13 != null) {
                    boolean p = oh.p(h61Var13);
                    za0 za0Var = za0.a;
                    if (!p) {
                        if (h61Var13.i) {
                            ub0Var.A1(za0Var);
                            return;
                        } else {
                            if (l82.c(oh.U(h61Var13, ub0Var.t, new g61(i), true)) != 0.0f) {
                                o61Var2.e(h61Var13, new g61(i), oh.U(h61Var13, ub0Var.t, new g61(i), false));
                                h61Var13.i = true;
                                return;
                            }
                            return;
                        }
                    }
                    int size8 = arrayList.size();
                    int i10 = 0;
                    while (true) {
                        if (i10 >= size8) {
                            break;
                        }
                        ?? r8 = arrayList.get(i10);
                        if (((h61) r8).d) {
                            h61Var3 = r8;
                            break;
                        }
                        i10++;
                    }
                    h61 h61Var14 = h61Var3;
                    if (h61Var14 != null) {
                        m61Var3.b = h61Var14.a;
                        return;
                    }
                    if (h61Var13.i || !oh.p(h61Var13)) {
                        ub0Var.A1(za0Var);
                    } else {
                        oh.i(o61Var2.d(), h61Var13, ub0Var.t, new g61(i), o61Var2.j, o61Var2.l);
                        float a2 = ((ce3) zi.t(ub0Var, f30.t)).a();
                        long a3 = o61Var2.d().a(iu1.f(a2, a2));
                        c80 c80Var = o61Var2.d().a;
                        kd3 kd3Var = c80Var.a;
                        aj.r0(r6, 0, kd3Var.d.length);
                        kd3Var.e = 0;
                        kd3 kd3Var2 = c80Var.b;
                        aj.r0(r7, 0, kd3Var2.d.length);
                        kd3Var2.e = 0;
                        c80Var.c = 0L;
                        ub0Var.A1(new cb0(ec0.b(a3), true));
                    }
                    o61Var2.a();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0, types: [b30, i80, ub0, xt0] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25, types: [java.lang.Object] */
    public void f0(gi2 gi2Var, hi2 hi2Var, long j) {
        Object obj;
        ni2 ni2Var;
        Object obj2;
        ni2 ni2Var2;
        ni2 ni2Var3;
        boolean z = true;
        this.B = true;
        if (this.x == null) {
            yt0 yt0Var = new yt0(this);
            s1(yt0Var);
            this.x = yt0Var;
        }
        if (this.v) {
            he heVar = this.G;
            he heVar2 = heVar;
            if (heVar == null) {
                va0 va0Var = this.C;
                va0 va0Var2 = va0Var;
                if (va0Var == null) {
                    va0 va0Var3 = new va0();
                    va0Var3.b = ua0.f;
                    va0Var3.c = false;
                    this.C = va0Var3;
                    va0Var2 = va0Var3;
                }
                this.G = va0Var2;
                heVar2 = va0Var2;
            }
            boolean z2 = heVar2 instanceof va0;
            hi2 hi2Var2 = hi2.d;
            hi2 hi2Var3 = hi2.e;
            if (z2) {
                va0 va0Var4 = (va0) heVar2;
                if (gi2Var.a.isEmpty() || !l33.e(gi2Var, false)) {
                    return;
                }
                ni2 ni2Var4 = (ni2) dz.g0(gi2Var.a);
                int i = pb0.a[va0Var4.b.ordinal()];
                ua0 ua0Var = ua0.e;
                ua0 ua0Var2 = ua0.d;
                ua0 ua0Var3 = i == 1 ? !K1() ? ua0Var2 : ua0Var : va0Var4.b;
                va0Var4.b = ua0Var3;
                if (hi2Var == hi2Var2 && ua0Var3 == ua0Var) {
                    ni2Var4.a();
                    va0Var4.c = true;
                }
                if (hi2Var == hi2Var3) {
                    if (ua0Var3 == ua0Var2) {
                        z1(this, ni2Var4, ni2Var4.a, 0L, 12);
                        return;
                    }
                    if (va0Var4.c) {
                        J1(ni2Var4, ni2Var4, 0L);
                        I1(0L, ni2Var4);
                        long j2 = ni2Var4.a;
                        ya0 ya0Var = this.D;
                        if (ya0Var == null) {
                            ya0Var = new ya0();
                            ya0Var.b = Long.MAX_VALUE;
                            this.D = ya0Var;
                        }
                        ya0Var.b = j2;
                        this.G = ya0Var;
                        return;
                    }
                    return;
                }
                return;
            }
            boolean z3 = heVar2 instanceof xa0;
            hi2 hi2Var4 = hi2.f;
            if (!z3) {
                if (heVar2 instanceof wa0) {
                    wa0 wa0Var = (wa0) heVar2;
                    if (hi2Var == hi2Var4) {
                        List list = gi2Var.a;
                        int size = list.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                                break;
                            }
                            if (((ni2) list.get(i2)).b()) {
                                z = false;
                                break;
                            }
                            i2++;
                        }
                        int size2 = list.size();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= size2) {
                                break;
                            }
                            if (!((ni2) list.get(i3)).d) {
                                i3++;
                            } else if (!list.isEmpty()) {
                                if (z) {
                                    long j3 = ((ni2) dz.g0(list)).c;
                                    ni2 ni2Var5 = wa0Var.b;
                                    ni2Var5.getClass();
                                    long d = l82.d(j3, ni2Var5.c);
                                    ni2 ni2Var6 = wa0Var.b;
                                    if (ni2Var6 != null) {
                                        z1(this, ni2Var6, wa0Var.c, d, 8);
                                        return;
                                    } else {
                                        ji.q("AwaitGesturePickup.initialDown was not initialized.");
                                        return;
                                    }
                                }
                                return;
                            }
                        }
                        x1();
                        return;
                    }
                    return;
                }
                if (!(heVar2 instanceof ya0)) {
                    ji.o();
                    return;
                }
                ya0 ya0Var2 = (ya0) heVar2;
                if (hi2Var == hi2Var3) {
                    long j4 = ya0Var2.b;
                    List list2 = gi2Var.a;
                    int size3 = list2.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size3) {
                            obj = null;
                            break;
                        }
                        obj = list2.get(i4);
                        if (qz1.w(((ni2) obj).a, j4)) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                    ni2 ni2Var7 = (ni2) obj;
                    if (ni2Var7 != null) {
                        boolean o = kt1.o(ni2Var7);
                        za0 za0Var = za0.a;
                        if (!o) {
                            if (ni2Var7.b()) {
                                G1().s(za0Var);
                                return;
                            } else {
                                if (l82.c(kt1.U(ni2Var7, true)) != 0.0f) {
                                    I1(kt1.U(ni2Var7, false), ni2Var7);
                                    ni2Var7.a();
                                    return;
                                }
                                return;
                            }
                        }
                        List list3 = gi2Var.a;
                        int size4 = list3.size();
                        int i5 = 0;
                        while (true) {
                            if (i5 >= size4) {
                                ni2Var = null;
                                break;
                            }
                            ?? r6 = list3.get(i5);
                            if (((ni2) r6).d) {
                                ni2Var = r6;
                                break;
                            }
                            i5++;
                        }
                        ni2 ni2Var8 = ni2Var;
                        if (ni2Var8 != null) {
                            ya0Var2.b = ni2Var8.a;
                            return;
                        }
                        if (ni2Var7.b() || !kt1.o(ni2Var7)) {
                            G1().s(za0Var);
                        } else {
                            qz1.k(H1(), ni2Var7, 0L);
                            float a = ((ce3) zi.t(this, f30.t)).a();
                            long a2 = H1().a(iu1.f(a, a));
                            c80 c80Var = H1().a;
                            kd3 kd3Var = c80Var.a;
                            aj.r0(r5, 0, kd3Var.d.length);
                            kd3Var.e = 0;
                            kd3 kd3Var2 = c80Var.b;
                            aj.r0(r6, 0, kd3Var2.d.length);
                            kd3Var2.e = 0;
                            c80Var.c = 0L;
                            G1().s(new cb0(ec0.b(a2), false));
                            this.B = false;
                        }
                        x1();
                        return;
                    }
                    return;
                }
                return;
            }
            xa0 xa0Var = (xa0) heVar2;
            if (hi2Var != hi2Var2) {
                List list4 = gi2Var.a;
                int size5 = list4.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list4.get(i6);
                    int i7 = size5;
                    if (qz1.w(((ni2) obj2).a, xa0Var.c)) {
                        break;
                    }
                    i6++;
                    size5 = i7;
                }
                ni2 ni2Var9 = (ni2) obj2;
                if (ni2Var9 == null) {
                    int size6 = list4.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size6) {
                            ni2Var3 = 0;
                            break;
                        }
                        ni2Var3 = list4.get(i8);
                        if (((ni2) ni2Var3).d) {
                            break;
                        } else {
                            i8++;
                        }
                    }
                    ni2Var9 = ni2Var3;
                    if (ni2Var9 == null) {
                        x1();
                        return;
                    }
                    xa0Var.c = ni2Var9.a;
                }
                if (hi2Var == hi2Var3) {
                    if (ni2Var9.b()) {
                        ni2 ni2Var10 = xa0Var.b;
                        if (ni2Var10 == null) {
                            ji.q("AwaitTouchSlop.initialDown was not initialized");
                            return;
                        }
                        long j5 = xa0Var.c;
                        b93 b93Var = this.J;
                        if (b93Var == null) {
                            ji.q("AwaitTouchSlop.touchSlopDetector was not initialized");
                            return;
                        }
                        y1(ni2Var10, j5, b93Var);
                    } else if (kt1.o(ni2Var9)) {
                        int size7 = list4.size();
                        int i9 = 0;
                        while (true) {
                            if (i9 >= size7) {
                                ni2Var2 = null;
                                break;
                            }
                            ?? r8 = list4.get(i9);
                            if (((ni2) r8).d) {
                                ni2Var2 = r8;
                                break;
                            }
                            i9++;
                        }
                        ni2 ni2Var11 = ni2Var2;
                        if (ni2Var11 == null) {
                            x1();
                        } else {
                            xa0Var.c = ni2Var11.a;
                        }
                    } else {
                        float T = oh.T((ce3) zi.t(this, f30.t), ni2Var9.i);
                        b93 b93Var2 = this.J;
                        if (b93Var2 == null) {
                            ji.q("Touch slop detector not initialized.");
                            return;
                        }
                        long a3 = b93Var2.a(T, kt1.U(ni2Var9, true), true);
                        if ((9223372034707292159L & a3) != 9205357640488583168L) {
                            boolean g = g(ni2Var9);
                            y93 y = qz1.y(this, yt0.s);
                            yt0 yt0Var2 = y instanceof yt0 ? (yt0) y : null;
                            xt0 xt0Var = yt0Var2 != null ? yt0Var2.r : null;
                            boolean z4 = xt0Var != null && xt0Var.g(ni2Var9);
                            if (g || !z4) {
                                ni2Var9.a();
                                ni2 ni2Var12 = xa0Var.b;
                                ni2Var12.getClass();
                                J1(ni2Var12, ni2Var9, a3);
                                I1(a3, ni2Var9);
                                long j6 = ni2Var9.a;
                                ya0 ya0Var3 = this.D;
                                if (ya0Var3 == null) {
                                    ya0Var3 = new ya0();
                                    ya0Var3.b = Long.MAX_VALUE;
                                    this.D = ya0Var3;
                                }
                                ya0Var3.b = j6;
                                this.G = ya0Var3;
                            } else {
                                xa0Var.d = true;
                            }
                        } else {
                            xa0Var.d = true;
                        }
                    }
                }
                if (hi2Var == hi2Var4 && xa0Var.d) {
                    if (!ni2Var9.b()) {
                        xa0Var.d = false;
                        return;
                    }
                    ni2 ni2Var13 = xa0Var.b;
                    if (ni2Var13 == null) {
                        ji.q("AwaitTouchSlop.initialDown was not initialized");
                        return;
                    }
                    long j7 = xa0Var.c;
                    b93 b93Var3 = this.J;
                    if (b93Var3 != null) {
                        y1(ni2Var13, j7, b93Var3);
                    } else {
                        ji.q("AwaitTouchSlop.touchSlopDetector was not initialized");
                    }
                }
            }
        }
    }

    @Override // defpackage.xt0
    public final boolean g(ni2 ni2Var) {
        if (kt1.m(ni2Var)) {
            return this.v;
        }
        if (!kt1.o(ni2Var)) {
            if (this.J == null) {
                this.J = new b93(this.t);
            }
            float e = ((ce3) zi.t(this, f30.t)).e();
            long U = kt1.U(ni2Var, false);
            b93 b93Var = this.J;
            if (b93Var == null) {
                ji.q("Touch slop detector not initialized.");
                return false;
            }
            if (!l82.b(b93Var.a(e, U, false), 9205357640488583168L)) {
                long e2 = l82.e(b93Var.b, U);
                double atan2 = (((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (e2 & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (e2 >> 32))))) * 180.0f) / 3.141592653589793d;
                hb2 hb2Var = b93Var.a;
                int i = hb2Var == null ? -1 : a93.a[hb2Var.ordinal()];
                if (i == 1 ? atan2 < 30.0d : !(i != 2 || atan2 <= 30.0d)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.xt0
    public final boolean j0(h61 h61Var) {
        return oh.o(h61Var) && this.v;
    }

    @Override // defpackage.h12
    public final void l1() {
        this.A = false;
        v1();
        this.L = 0L;
        yt0 yt0Var = this.x;
        if (yt0Var != null) {
            t1(yt0Var);
        }
        this.x = null;
    }

    public final void v1() {
        wb0 wb0Var = this.z;
        if (wb0Var != null) {
            g42 g42Var = this.w;
            if (g42Var != null) {
                g42Var.b(new vb0(wb0Var));
            }
            this.z = null;
        }
    }

    public abstract Object w1(i9 i9Var, tb0 tb0Var);

    public final void x1() {
        va0 va0Var = this.C;
        ua0 ua0Var = ua0.f;
        if (va0Var == null) {
            va0Var = new va0();
            va0Var.b = ua0Var;
            va0Var.c = false;
            this.C = va0Var;
        }
        va0Var.b = ua0Var;
        va0Var.c = false;
        this.G = va0Var;
    }

    public final void y1(ni2 ni2Var, long j, b93 b93Var) {
        wa0 wa0Var = this.F;
        if (wa0Var == null) {
            wa0Var = new wa0();
            wa0Var.b = null;
            wa0Var.c = Long.MAX_VALUE;
            this.F = wa0Var;
        }
        wa0Var.b = ni2Var;
        wa0Var.c = j;
        b93Var.b = 0L;
        this.G = wa0Var;
    }
}
