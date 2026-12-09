package defpackage;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class j72 extends ax1 implements zz1, do1, fc2 {
    public static final zm2 P = new zm2();
    public static final ao1 Q = new ao1();
    public static final float[] R = yz1.a();
    public static final g72 S = new g72();
    public static final tz1 T = new tz1((byte) 3);
    public f02 A;
    public l42 B;
    public float D;
    public n3 E;
    public ao1 F;
    public boolean H;
    public boolean I;
    public m01 J;
    public nr K;
    public u7 L;
    public boolean N;
    public ec2 O;
    public final vo1 r;
    public j72 s;
    public j72 t;
    public boolean u;
    public boolean v;
    public ls0 w;
    public t80 x;
    public eo1 y;
    public float z = 0.8f;
    public long C = 0;
    public zu2 G = xz1.O;
    public final i72 M = new i72(this, 1);

    public j72(vo1 vo1Var) {
        this.r = vo1Var;
        this.x = vo1Var.B;
        this.y = vo1Var.C;
    }

    public static j72 T1(do1 do1Var) {
        j72 j72Var;
        dx1 dx1Var = do1Var instanceof dx1 ? (dx1) do1Var : null;
        if (dx1Var != null && (j72Var = dx1Var.d.r) != null) {
            return j72Var;
        }
        do1Var.getClass();
        return (j72) do1Var;
    }

    public final h12 A1(boolean z) {
        h12 y1;
        f72 f72Var = this.r.I;
        if (f72Var.d == this) {
            return f72Var.f;
        }
        j72 j72Var = this.t;
        if (!z) {
            if (j72Var != null) {
                return j72Var.y1();
            }
            return null;
        }
        if (j72Var == null || (y1 = j72Var.y1()) == null) {
            return null;
        }
        return y1.i;
    }

    @Override // defpackage.do1
    public final long B(do1 do1Var, long j) {
        return R(do1Var, j);
    }

    public final void B1(h12 h12Var, h72 h72Var, long j, c31 c31Var, int i, boolean z) {
        if (h12Var == null) {
            E1(h72Var, j, c31Var, i, z);
            return;
        }
        if (!h72Var.c(h12Var)) {
            B1(ct1.K(h12Var, h72Var.b()), h72Var, j, c31Var, i, z);
            return;
        }
        int i2 = c31Var.f;
        p42 p42Var = c31Var.d;
        c31Var.b(i2 + 1, p42Var.b);
        c31Var.f++;
        p42Var.a(h12Var);
        c31Var.e.a(tr.g(-1.0f, z, false));
        B1(ct1.K(h12Var, h72Var.b()), h72Var, j, c31Var, i, z);
        c31Var.f = i2;
    }

    public final void C1(h12 h12Var, h72 h72Var, long j, c31 c31Var, int i, boolean z, float f) {
        if (h12Var == null) {
            E1(h72Var, j, c31Var, i, z);
            return;
        }
        if (!h72Var.c(h12Var)) {
            C1(ct1.K(h12Var, h72Var.b()), h72Var, j, c31Var, i, z, f);
            return;
        }
        int i2 = c31Var.f;
        p42 p42Var = c31Var.d;
        c31Var.b(i2 + 1, p42Var.b);
        c31Var.f++;
        p42Var.a(h12Var);
        c31Var.e.a(tr.g(f, z, false));
        M1(ct1.K(h12Var, h72Var.b()), h72Var, j, c31Var, i, z, f, true);
        c31Var.f = i2;
    }

    @Override // defpackage.do1
    public final long D(long j) {
        if (!y1().q) {
            z61.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return R(bj.K(this), yo1.a(this.r).G(j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c3, code lost:
    
        if (defpackage.sh.n(r19.a(), defpackage.tr.g(r2, r7, false)) > 0) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D1(defpackage.h72 r16, long r17, defpackage.c31 r19, int r20, boolean r21) {
        /*
            r15 = this;
            r3 = r17
            r5 = r19
            r6 = r20
            p42 r8 = r5.d
            int r0 = r16.b()
            h12 r1 = r15.z1(r0)
            boolean r0 = r15.Z1(r3)
            r9 = 0
            r10 = 2139095040(0x7f800000, float:Infinity)
            r11 = 2147483647(0x7fffffff, float:NaN)
            r12 = 1
            if (r0 != 0) goto L4c
            if (r6 != r12) goto L4b
            long r13 = r15.x1()
            float r0 = r15.q1(r3, r13)
            int r2 = java.lang.Float.floatToRawIntBits(r0)
            r2 = r2 & r11
            if (r2 >= r10) goto L4b
            int r2 = r5.f
            int r7 = r8.b
            int r7 = r7 - r12
            if (r2 == r7) goto L43
            long r7 = defpackage.tr.g(r0, r9, r9)
            long r9 = r5.a()
            int r2 = defpackage.sh.n(r9, r7)
            if (r2 <= 0) goto L4b
        L43:
            r7 = 0
            r2 = r16
            r8 = r0
            r0 = r15
            r0.C1(r1, r2, r3, r5, r6, r7, r8)
        L4b:
            return
        L4c:
            if (r1 != 0) goto L52
            r15.E1(r16, r17, r19, r20, r21)
            return
        L52:
            r0 = 32
            long r2 = r17 >> r0
            int r0 = (int) r2
            float r0 = java.lang.Float.intBitsToFloat(r0)
            r2 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r2 = r17 & r2
            int r2 = (int) r2
            float r2 = java.lang.Float.intBitsToFloat(r2)
            r3 = 0
            int r4 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r4 < 0) goto L91
            int r3 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r3 < 0) goto L91
            int r3 = r15.F0()
            float r3 = (float) r3
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 >= 0) goto L91
            int r0 = r15.A0()
            float r0 = (float) r0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 >= 0) goto L91
            r0 = r15
            r2 = r16
            r3 = r17
            r5 = r19
            r6 = r20
            r7 = r21
            r0.B1(r1, r2, r3, r5, r6, r7)
            return
        L91:
            r3 = r17
            r5 = r19
            r6 = r20
            if (r6 != r12) goto La2
            long r13 = r15.x1()
            float r2 = r15.q1(r3, r13)
            goto La4
        La2:
            r2 = 2139095040(0x7f800000, float:Infinity)
        La4:
            int r7 = java.lang.Float.floatToRawIntBits(r2)
            r7 = r7 & r11
            if (r7 >= r10) goto Lcb
            int r7 = r5.f
            int r8 = r8.b
            int r8 = r8 - r12
            if (r7 != r8) goto Lb5
            r7 = r21
            goto Lc5
        Lb5:
            r7 = r21
            long r10 = defpackage.tr.g(r2, r7, r9)
            long r13 = r5.a()
            int r8 = defpackage.sh.n(r13, r10)
            if (r8 <= 0) goto Lc6
        Lc5:
            r9 = r12
        Lc6:
            r0 = r15
            r8 = r2
            r2 = r16
            goto Lce
        Lcb:
            r7 = r21
            goto Lc6
        Lce:
            r0.M1(r1, r2, r3, r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j72.D1(h72, long, c31, int, boolean):void");
    }

    public void E1(h72 h72Var, long j, c31 c31Var, int i, boolean z) {
        j72 j72Var = this.s;
        if (j72Var != null) {
            j72Var.D1(h72Var, j72Var.v1(j), c31Var, i, z);
        }
    }

    public final void F1() {
        ec2 ec2Var = this.O;
        if (ec2Var != null) {
            ((o01) ec2Var).c();
            return;
        }
        j72 j72Var = this.t;
        if (j72Var != null) {
            j72Var.F1();
        }
    }

    @Override // defpackage.do1
    public final void G(float[] fArr) {
        e7 a = yo1.a(this.r);
        W1(T1(bj.K(this)), fArr);
        a.s(fArr);
    }

    public final boolean G1() {
        if (this.O != null && this.z <= 0.0f) {
            return true;
        }
        j72 j72Var = this.t;
        if (j72Var != null) {
            return j72Var.G1();
        }
        return false;
    }

    public final void H1() {
        this.r.J.b();
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v1 h12, still in use, count: 2, list:
          (r6v1 h12) from 0x0031: IF  (r6v1 h12) != (null h12)  -> B:12:0x0033 A[HIDDEN]
          (r6v1 h12) from 0x0033: PHI (r6v2 h12) = (r6v1 h12) binds: [B:65:0x0031] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:125)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [h12] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [h12] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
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
    public final void I1() {
        /*
            r13 = this;
            r0 = 128(0x80, float:1.8E-43)
            boolean r1 = defpackage.k72.g(r0)
            h12 r2 = r13.A1(r1)
            if (r2 == 0) goto L9c
            h12 r2 = r2.d
            int r2 = r2.g
            r2 = r2 & r0
            if (r2 == 0) goto L9c
            gy2 r2 = defpackage.ct1.s()
            r3 = 0
            if (r2 == 0) goto L1f
            ls0 r4 = r2.e()
            goto L20
        L1f:
            r4 = r3
        L20:
            gy2 r5 = defpackage.ct1.G(r2)
            if (r1 == 0) goto L2b
            h12 r6 = r13.y1()     // Catch: java.lang.Throwable -> L97
            goto L33
        L2b:
            h12 r6 = r13.y1()     // Catch: java.lang.Throwable -> L97
            h12 r6 = r6.h     // Catch: java.lang.Throwable -> L97
            if (r6 == 0) goto L93
        L33:
            h12 r1 = r13.A1(r1)     // Catch: java.lang.Throwable -> L97
        L37:
            if (r1 == 0) goto L93
            int r7 = r1.g     // Catch: java.lang.Throwable -> L97
            r7 = r7 & r0
            if (r7 == 0) goto L93
            int r7 = r1.f     // Catch: java.lang.Throwable -> L97
            r7 = r7 & r0
            if (r7 == 0) goto L8e
            r7 = r1
            r8 = r3
        L45:
            if (r7 == 0) goto L8e
            boolean r9 = r7 instanceof defpackage.k02     // Catch: java.lang.Throwable -> L97
            if (r9 == 0) goto L53
            k02 r7 = (defpackage.k02) r7     // Catch: java.lang.Throwable -> L97
            long r9 = r13.f     // Catch: java.lang.Throwable -> L97
            r7.d(r9)     // Catch: java.lang.Throwable -> L97
            goto L89
        L53:
            int r9 = r7.f     // Catch: java.lang.Throwable -> L97
            r9 = r9 & r0
            if (r9 == 0) goto L89
            boolean r9 = r7 instanceof defpackage.i80     // Catch: java.lang.Throwable -> L97
            if (r9 == 0) goto L89
            r9 = r7
            i80 r9 = (defpackage.i80) r9     // Catch: java.lang.Throwable -> L97
            h12 r9 = r9.s     // Catch: java.lang.Throwable -> L97
            r10 = 0
        L62:
            r11 = 1
            if (r9 == 0) goto L87
            int r12 = r9.f     // Catch: java.lang.Throwable -> L97
            r12 = r12 & r0
            if (r12 == 0) goto L84
            int r10 = r10 + 1
            if (r10 != r11) goto L70
            r7 = r9
            goto L84
        L70:
            if (r8 != 0) goto L7b
            d52 r8 = new d52     // Catch: java.lang.Throwable -> L97
            r11 = 16
            h12[] r11 = new defpackage.h12[r11]     // Catch: java.lang.Throwable -> L97
            r8.<init>(r11)     // Catch: java.lang.Throwable -> L97
        L7b:
            if (r7 == 0) goto L81
            r8.b(r7)     // Catch: java.lang.Throwable -> L97
            r7 = r3
        L81:
            r8.b(r9)     // Catch: java.lang.Throwable -> L97
        L84:
            h12 r9 = r9.i     // Catch: java.lang.Throwable -> L97
            goto L62
        L87:
            if (r10 == r11) goto L45
        L89:
            h12 r7 = defpackage.ai.W(r8)     // Catch: java.lang.Throwable -> L97
            goto L45
        L8e:
            if (r1 == r6) goto L93
            h12 r1 = r1.i     // Catch: java.lang.Throwable -> L97
            goto L37
        L93:
            defpackage.ct1.S(r2, r5, r4)
            return
        L97:
            r13 = move-exception
            defpackage.ct1.S(r2, r5, r4)
            throw r13
        L9c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j72.I1():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [h12] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [h12] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [d52] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [d52] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final void J1() {
        boolean g = k72.g(4194304);
        h12 y1 = y1();
        if (g || (y1 = y1.h) != null) {
            for (h12 A1 = A1(g); A1 != null && (A1.g & 4194304) != 0; A1 = A1.i) {
                if ((A1.f & 4194304) != 0) {
                    i80 i80Var = A1;
                    ?? r5 = 0;
                    while (i80Var != 0) {
                        if (i80Var instanceof bo1) {
                            ((bo1) i80Var).z(this);
                        } else if ((i80Var.f & 4194304) != 0 && (i80Var instanceof i80)) {
                            h12 h12Var = i80Var.s;
                            int i = 0;
                            i80Var = i80Var;
                            r5 = r5;
                            while (h12Var != null) {
                                if ((h12Var.f & 4194304) != 0) {
                                    i++;
                                    r5 = r5;
                                    if (i == 1) {
                                        i80Var = h12Var;
                                    } else {
                                        if (r5 == 0) {
                                            r5 = new d52(new h12[16]);
                                        }
                                        if (i80Var != 0) {
                                            r5.b(i80Var);
                                            i80Var = 0;
                                        }
                                        r5.b(h12Var);
                                    }
                                }
                                h12Var = h12Var.i;
                                i80Var = i80Var;
                                r5 = r5;
                            }
                            if (i != 1) {
                            }
                        }
                        i80Var = ai.W(r5);
                    }
                }
                if (A1 == y1) {
                    return;
                }
            }
        }
    }

    public final void K1() {
        this.u = true;
        this.M.b();
        Q1();
        if (d81.a(this.C, 0L)) {
            return;
        }
        this.r.M(this);
    }

    public final void L1() {
        boolean g = k72.g(1048576);
        h12 A1 = A1(g);
        if (A1 == null || (A1.d.g & 1048576) == 0) {
            return;
        }
        h12 y1 = y1();
        if (g || (y1 = y1.h) != null) {
            for (h12 A12 = A1(g); A12 != null && (A12.g & 1048576) != 0; A12 = A12.i) {
                if ((A12.f & 1048576) != 0) {
                    h12 h12Var = A12;
                    d52 d52Var = null;
                    while (h12Var != null) {
                        if ((h12Var.f & 1048576) != 0 && (h12Var instanceof i80)) {
                            int i = 0;
                            for (h12 h12Var2 = ((i80) h12Var).s; h12Var2 != null; h12Var2 = h12Var2.i) {
                                if ((h12Var2.f & 1048576) != 0) {
                                    i++;
                                    if (i == 1) {
                                        h12Var = h12Var2;
                                    } else {
                                        if (d52Var == null) {
                                            d52Var = new d52(new h12[16]);
                                        }
                                        if (h12Var != null) {
                                            d52Var.b(h12Var);
                                            h12Var = null;
                                        }
                                        d52Var.b(h12Var2);
                                    }
                                }
                            }
                            if (i != 1) {
                            }
                        }
                        h12Var = ai.W(d52Var);
                    }
                }
                if (A12 == y1) {
                    return;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [h12] */
    /* JADX WARN: Type inference failed for: r2v29 */
    public final void M1(h12 h12Var, h72 h72Var, long j, c31 c31Var, int i, boolean z, float f, boolean z2) {
        eo1 eo1Var;
        char c;
        int i2;
        h12 W;
        p42 p42Var = c31Var.d;
        if (h12Var == null) {
            E1(h72Var, j, c31Var, i, z);
            return;
        }
        if (!h72Var.c(h12Var)) {
            M1(ct1.K(h12Var, h72Var.b()), h72Var, j, c31Var, i, z, f, z2);
            return;
        }
        int i3 = i;
        boolean z3 = z;
        if (i3 == 3 || i3 == 4) {
            i80 i80Var = h12Var;
            d52 d52Var = null;
            while (true) {
                if (i80Var == 0) {
                    break;
                }
                if (i80Var instanceof qi2) {
                    long D = ((qi2) i80Var).D();
                    int i4 = (int) (j >> 32);
                    float intBitsToFloat = Float.intBitsToFloat(i4);
                    vo1 vo1Var = this.r;
                    eo1 eo1Var2 = vo1Var.C;
                    int i5 = w83.b;
                    long j2 = Long.MIN_VALUE & D;
                    eo1 eo1Var3 = eo1.d;
                    if (j2 == 0 || eo1Var2 == eo1Var3) {
                        eo1Var = eo1Var3;
                        c = 30;
                        i2 = (int) D;
                    } else {
                        eo1Var = eo1Var3;
                        c = 30;
                        i2 = (int) (D >> 30);
                    }
                    if (intBitsToFloat >= (-(i2 & 32767))) {
                        if (Float.intBitsToFloat(i4) < F0() + (((j2 == 0 || vo1Var.C == eo1Var) ? (int) (D >> c) : (int) D) & 32767)) {
                            int i6 = (int) (j & 4294967295L);
                            if (Float.intBitsToFloat(i6) >= (-(((int) (D >> 15)) & 32767))) {
                                if (Float.intBitsToFloat(i6) < (((int) (D >> 45)) & 32767) + A0()) {
                                    h42 h42Var = c31Var.e;
                                    int i7 = c31Var.f;
                                    int i8 = p42Var.b;
                                    if (i7 == i8 - 1) {
                                        c31Var.b(i7 + 1, i8);
                                        c31Var.f++;
                                        p42Var.a(h12Var);
                                        h42Var.a(tr.g(0.0f, z3, true));
                                        M1(ct1.K(h12Var, h72Var.b()), h72Var, j, c31Var, i3, z3, f, z2);
                                        c31Var.f = i7;
                                        return;
                                    }
                                    long a = c31Var.a();
                                    int i9 = c31Var.f;
                                    if (!sh.J(a)) {
                                        if (sh.C(a) > 0.0f) {
                                            int i10 = c31Var.f;
                                            c31Var.b(i10 + 1, p42Var.b);
                                            c31Var.f++;
                                            p42Var.a(h12Var);
                                            h42Var.a(tr.g(0.0f, z3, true));
                                            M1(ct1.K(h12Var, h72Var.b()), h72Var, j, c31Var, i, z3, f, z2);
                                            c31Var.f = i10;
                                            return;
                                        }
                                        return;
                                    }
                                    int i11 = p42Var.b;
                                    int i12 = i11 - 1;
                                    c31Var.f = i12;
                                    c31Var.b(i11, p42Var.b);
                                    c31Var.f++;
                                    p42Var.a(h12Var);
                                    h42Var.a(tr.g(0.0f, z3, true));
                                    M1(ct1.K(h12Var, h72Var.b()), h72Var, j, c31Var, i, z3, f, z2);
                                    c31Var.f = i12;
                                    if (sh.C(c31Var.a()) < 0.0f) {
                                        c31Var.b(i9 + 1, c31Var.f + 1);
                                    }
                                    c31Var.f = i9;
                                    return;
                                }
                            }
                        }
                    }
                } else {
                    if ((i80Var.f & 16) != 0 && (i80Var instanceof i80)) {
                        h12 h12Var2 = i80Var.s;
                        int i13 = 0;
                        W = i80Var;
                        d52Var = d52Var;
                        while (h12Var2 != null) {
                            if ((h12Var2.f & 16) != 0) {
                                i13++;
                                d52Var = d52Var;
                                if (i13 == 1) {
                                    W = h12Var2;
                                } else {
                                    if (d52Var == null) {
                                        d52Var = new d52(new h12[16]);
                                    }
                                    if (W != null) {
                                        d52Var.b(W);
                                        W = null;
                                    }
                                    d52Var.b(h12Var2);
                                }
                            }
                            h12Var2 = h12Var2.i;
                            W = W;
                            d52Var = d52Var;
                        }
                        if (i13 == 1) {
                            i3 = i;
                            z3 = z;
                            i80Var = W;
                            d52Var = d52Var;
                        }
                    }
                    W = ai.W(d52Var);
                    i3 = i;
                    z3 = z;
                    i80Var = W;
                    d52Var = d52Var;
                }
            }
        }
        if (z2) {
            C1(h12Var, h72Var, j, c31Var, i, z, f);
        } else {
            S1(h12Var, h72Var, j, c31Var, i, z, f);
        }
    }

    @Override // defpackage.fc2
    public final boolean N() {
        return (this.O == null || this.u || !this.r.G()) ? false : true;
    }

    public void N1(nr nrVar, m01 m01Var) {
        vo1 vo1Var = this.r;
        e7 a = yo1.a(vo1Var);
        d52 x = vo1Var.x();
        Object[] objArr = x.d;
        int i = x.f;
        for (int i2 = 0; i2 < i; i2++) {
            vo1 vo1Var2 = (vo1) objArr[i2];
            if (vo1Var2.H()) {
                vo1Var2.i(nrVar, m01Var);
            }
        }
        if (a.getShowLayoutBounds()) {
            q9 q9Var = f71.W;
            long j = this.f;
            nrVar.q(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, q9Var);
        }
    }

    public final void O1(long j, float f, ls0 ls0Var) {
        X1(ls0Var, false);
        boolean a = d81.a(this.C, j);
        vo1 vo1Var = this.r;
        if (!a) {
            yo1.a(vo1Var).M(-4.0f);
            this.C = j;
            ec2 ec2Var = this.O;
            if (ec2Var != null) {
                ((o01) ec2Var).d(j);
            } else {
                j72 j72Var = this.t;
                if (j72Var != null) {
                    j72Var.F1();
                }
            }
            vo1Var.M(this);
            ax1.k1(this);
            e7 e7Var = vo1Var.q;
            if (e7Var != null) {
                e7Var.y(vo1Var);
            }
        }
        this.D = f;
        if (this == vo1Var.I.d) {
            yo1.a(vo1Var).getRectManager().f(vo1Var);
        }
        if (this.n) {
            return;
        }
        R0(g1());
    }

    public final void P1(n3 n3Var, boolean z, boolean z2) {
        long j;
        ec2 ec2Var = this.O;
        if (ec2Var != null) {
            if (this.v) {
                if (z2) {
                    long x1 = x1();
                    float f = n3Var.b;
                    float f2 = n3Var.c;
                    if (n3Var.d >= 0.0f) {
                        long j2 = this.f;
                        if (f <= ((int) (j2 >> 32)) && n3Var.e >= 0.0f && f2 <= ((int) (j2 & 4294967295L))) {
                            float intBitsToFloat = Float.intBitsToFloat((int) (x1 >> 32));
                            float intBitsToFloat2 = Float.intBitsToFloat((int) (x1 & 4294967295L));
                            float f3 = (intBitsToFloat - (n3Var.d - n3Var.b)) / 2.0f;
                            if (f3 > 0.0f) {
                                f -= f3;
                            } else {
                                float f4 = (-intBitsToFloat) / 2.0f;
                                if (f < f4) {
                                    f = f4;
                                }
                            }
                            float f5 = (intBitsToFloat2 - (n3Var.e - n3Var.c)) / 2.0f;
                            if (f5 > 0.0f) {
                                f2 -= f5;
                            } else {
                                float f6 = (-intBitsToFloat2) / 2.0f;
                                if (f2 < f6) {
                                    f2 = f6;
                                }
                            }
                            j = (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
                            float intBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
                            float intBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
                            long j3 = this.f;
                            float f7 = (int) (j3 >> 32);
                            int i = (int) (x1 >> 32);
                            float f8 = (int) (j3 & 4294967295L);
                            int i2 = (int) (x1 & 4294967295L);
                            n3Var.b(intBitsToFloat3, intBitsToFloat4, Math.min(Float.intBitsToFloat(i) + f7, Math.max(f7, Float.intBitsToFloat(i) + intBitsToFloat3)), Math.min(Float.intBitsToFloat(i2) + f8, Math.max(f8, Float.intBitsToFloat(i2) + intBitsToFloat4)));
                        }
                    }
                    j = 0;
                    float intBitsToFloat32 = Float.intBitsToFloat((int) (j >> 32));
                    float intBitsToFloat42 = Float.intBitsToFloat((int) (j & 4294967295L));
                    long j32 = this.f;
                    float f72 = (int) (j32 >> 32);
                    int i3 = (int) (x1 >> 32);
                    float f82 = (int) (j32 & 4294967295L);
                    int i22 = (int) (x1 & 4294967295L);
                    n3Var.b(intBitsToFloat32, intBitsToFloat42, Math.min(Float.intBitsToFloat(i3) + f72, Math.max(f72, Float.intBitsToFloat(i3) + intBitsToFloat32)), Math.min(Float.intBitsToFloat(i22) + f82, Math.max(f82, Float.intBitsToFloat(i22) + intBitsToFloat42)));
                } else if (z) {
                    long j4 = this.f;
                    n3Var.b(0.0f, 0.0f, (int) (j4 >> 32), (int) (j4 & 4294967295L));
                }
                if (n3Var.c()) {
                    return;
                }
            }
            o01 o01Var = (o01) ec2Var;
            float[] b = o01Var.b();
            if (!o01Var.v) {
                if (b == null) {
                    n3Var.b = 0.0f;
                    n3Var.c = 0.0f;
                    n3Var.d = 0.0f;
                    n3Var.e = 0.0f;
                } else {
                    yz1.c(b, n3Var);
                }
            }
        }
        long j5 = this.C;
        float f9 = (int) (j5 >> 32);
        n3Var.b += f9;
        n3Var.d += f9;
        float f10 = (int) (j5 & 4294967295L);
        n3Var.c += f10;
        n3Var.e += f10;
    }

    public final void Q1() {
        if (this.O != null) {
            X1(null, false);
            this.r.U(false);
        }
    }

    @Override // defpackage.do1
    public final long R(do1 do1Var, long j) {
        if (do1Var instanceof dx1) {
            dx1 dx1Var = (dx1) do1Var;
            dx1Var.d.r.H1();
            return dx1Var.R(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        j72 T1 = T1(do1Var);
        T1.H1();
        j72 u1 = u1(T1);
        while (T1 != u1) {
            ec2 ec2Var = T1.O;
            if (ec2Var != null) {
                o01 o01Var = (o01) ec2Var;
                float[] b = o01Var.b();
                if (!o01Var.v) {
                    j = yz1.b(j, b);
                }
            }
            j = bj.U(j, T1.C);
            T1 = T1.t;
            T1.getClass();
        }
        return o1(u1, j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [h12] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [h12] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [d52] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [d52] */
    public final void R1(f02 f02Var) {
        j72 j72Var;
        f02 f02Var2 = this.A;
        if (f02Var != f02Var2) {
            this.A = f02Var;
            vo1 vo1Var = this.r;
            int i = 0;
            if (f02Var2 == null || f02Var.e() != f02Var2.e() || f02Var.c() != f02Var2.c()) {
                int e = f02Var.e();
                int c = f02Var.c();
                ec2 ec2Var = this.O;
                if (ec2Var != null) {
                    ((o01) ec2Var).e((e << 32) | (c & 4294967295L));
                } else if (vo1Var.H() && (j72Var = this.t) != null) {
                    j72Var.F1();
                }
                I0((e << 32) | (c & 4294967295L));
                if (this.w != null) {
                    Y1(false);
                }
                boolean g = k72.g(4);
                h12 y1 = y1();
                if (g || (y1 = y1.h) != null) {
                    for (h12 A1 = A1(g); A1 != null && (A1.g & 4) != 0; A1 = A1.i) {
                        if ((A1.f & 4) != 0) {
                            i80 i80Var = A1;
                            ?? r9 = 0;
                            while (i80Var != 0) {
                                if (i80Var instanceof qc0) {
                                    ((qc0) i80Var).X0();
                                } else if ((i80Var.f & 4) != 0 && (i80Var instanceof i80)) {
                                    h12 h12Var = i80Var.s;
                                    int i2 = 0;
                                    i80Var = i80Var;
                                    r9 = r9;
                                    while (h12Var != null) {
                                        if ((h12Var.f & 4) != 0) {
                                            i2++;
                                            r9 = r9;
                                            if (i2 == 1) {
                                                i80Var = h12Var;
                                            } else {
                                                if (r9 == 0) {
                                                    r9 = new d52(new h12[16]);
                                                }
                                                if (i80Var != 0) {
                                                    r9.b(i80Var);
                                                    i80Var = 0;
                                                }
                                                r9.b(h12Var);
                                            }
                                        }
                                        h12Var = h12Var.i;
                                        i80Var = i80Var;
                                        r9 = r9;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                i80Var = ai.W(r9);
                            }
                        }
                        if (A1 == y1) {
                            break;
                        }
                    }
                }
                e7 e7Var = vo1Var.q;
                if (e7Var != null) {
                    e7Var.y(vo1Var);
                }
                vo1Var.M(this);
            }
            l42 l42Var = this.B;
            if ((l42Var == null || l42Var.e == 0) && f02Var.b().isEmpty()) {
                return;
            }
            l42 l42Var2 = this.B;
            Map b = f02Var.b();
            if (l42Var2 != null && l42Var2.e == b.size()) {
                Object[] objArr = l42Var2.b;
                int[] iArr = l42Var2.c;
                long[] jArr = l42Var2.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = i; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) b.get((h4) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                    i = 0;
                }
            }
            vo1Var.J.p.A.f();
            l42 l42Var3 = this.B;
            if (l42Var3 == null) {
                l42 l42Var4 = g82.a;
                l42Var3 = new l42();
                this.B = l42Var3;
            }
            l42Var3.a();
            for (Map.Entry entry : f02Var.b().entrySet()) {
                l42Var3.g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    public final void S1(h12 h12Var, h72 h72Var, long j, c31 c31Var, int i, boolean z, float f) {
        int i2;
        p42 p42Var = c31Var.d;
        if (h12Var == null) {
            E1(h72Var, j, c31Var, i, z);
            return;
        }
        if (!h72Var.c(h12Var)) {
            S1(ct1.K(h12Var, h72Var.b()), h72Var, j, c31Var, i, z, f);
            return;
        }
        if (!h72Var.a(h12Var)) {
            M1(ct1.K(h12Var, h72Var.b()), h72Var, j, c31Var, i, z, f, false);
            return;
        }
        h42 h42Var = c31Var.e;
        int i3 = c31Var.f;
        int i4 = p42Var.b;
        if (i3 != i4 - 1) {
            long a = c31Var.a();
            int i5 = c31Var.f;
            int i6 = p42Var.b;
            int i7 = i6 - 1;
            c31Var.f = i7;
            c31Var.b(i6, p42Var.b);
            c31Var.f++;
            p42Var.a(h12Var);
            h42Var.a(tr.g(f, z, false));
            M1(ct1.K(h12Var, h72Var.b()), h72Var, j, c31Var, i, z, f, false);
            c31Var.f = i7;
            long a2 = c31Var.a();
            if (c31Var.f + 1 >= p42Var.b - 1 || sh.n(a, a2) <= 0) {
                c31Var.b(c31Var.f + 1, p42Var.b);
            } else {
                int i8 = i5 + 1;
                boolean J = sh.J(a2);
                int i9 = c31Var.f;
                c31Var.b(i8, J ? i9 + 2 : i9 + 1);
            }
            c31Var.f = i5;
            return;
        }
        int i10 = i3 + 1;
        c31Var.b(i10, i4);
        c31Var.f++;
        p42Var.a(h12Var);
        h42Var.a(tr.g(f, z, false));
        M1(ct1.K(h12Var, h72Var.b()), h72Var, j, c31Var, i, z, f, false);
        c31Var.f = i3;
        if (i10 == p42Var.b - 1 || sh.J(c31Var.a())) {
            int i11 = c31Var.f;
            int i12 = i11 + 1;
            p42Var.k(i12);
            if (i12 < 0 || i12 >= (i2 = h42Var.b)) {
                ji.n("Index must be between 0 and size");
                return;
            }
            long[] jArr = h42Var.a;
            long j2 = jArr[i12];
            if (i12 != i2 - 1) {
                aj.l0(jArr, jArr, i12, i11 + 2, i2);
            }
            h42Var.b--;
        }
    }

    public final il2 U1() {
        if (y1().q) {
            do1 K = bj.K(this);
            n3 n3Var = this.E;
            if (n3Var == null) {
                n3Var = new n3();
                this.E = n3Var;
            }
            long p1 = p1(x1());
            int i = (int) (p1 >> 32);
            n3Var.b = -Float.intBitsToFloat(i);
            int i2 = (int) (p1 & 4294967295L);
            n3Var.c = -Float.intBitsToFloat(i2);
            n3Var.d = Float.intBitsToFloat(i) + F0();
            n3Var.e = Float.intBitsToFloat(i2) + A0();
            while (this != K) {
                this.P1(n3Var, false, true);
                if (!n3Var.c()) {
                    this = this.t;
                    this.getClass();
                }
            }
            return new il2(n3Var.b, n3Var.c, n3Var.d, n3Var.e);
        }
        return il2.e;
    }

    @Override // defpackage.do1
    public final void V(do1 do1Var, float[] fArr) {
        j72 T1 = T1(do1Var);
        T1.H1();
        j72 u1 = u1(T1);
        yz1.d(fArr);
        T1.W1(u1, fArr);
        V1(u1, fArr);
    }

    public final void V1(j72 j72Var, float[] fArr) {
        float[] a;
        if (c91.g(j72Var, this)) {
            return;
        }
        j72 j72Var2 = this.t;
        j72Var2.getClass();
        j72Var2.V1(j72Var, fArr);
        if (!d81.a(this.C, 0L)) {
            float[] fArr2 = R;
            yz1.d(fArr2);
            long j = this.C;
            yz1.i(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            yz1.h(fArr, fArr2);
        }
        ec2 ec2Var = this.O;
        if (ec2Var == null || (a = ((o01) ec2Var).a()) == null) {
            return;
        }
        yz1.h(fArr, a);
    }

    public final void W1(j72 j72Var, float[] fArr) {
        while (!this.equals(j72Var)) {
            ec2 ec2Var = this.O;
            if (ec2Var != null) {
                yz1.h(fArr, ((o01) ec2Var).b());
            }
            if (!d81.a(this.C, 0L)) {
                float[] fArr2 = R;
                yz1.d(fArr2);
                yz1.i(fArr2, (int) (r0 >> 32), (int) (r0 & 4294967295L));
                yz1.h(fArr, fArr2);
            }
            this = this.t;
            this.getClass();
        }
    }

    @Override // defpackage.ax1
    public final ax1 X0() {
        return this.s;
    }

    public final void X1(ls0 ls0Var, boolean z) {
        e7 e7Var;
        d52 d52Var;
        u7 u7Var;
        d52 d52Var2;
        Object obj;
        byte b = 0;
        vo1 vo1Var = this.r;
        boolean z2 = (!z && this.w == ls0Var && c91.g(this.x, vo1Var.B) && this.y == vo1Var.C) ? false : true;
        this.x = vo1Var.B;
        this.y = vo1Var.C;
        boolean G = vo1Var.G();
        i72 i72Var = this.M;
        if (!G || ls0Var == null) {
            this.w = null;
            ec2 ec2Var = this.O;
            if (ec2Var != null) {
                o01 o01Var = (o01) ec2Var;
                if (!zt2.Q(o01Var.b())) {
                    vo1Var.M(this);
                }
                o01Var.g = null;
                o01Var.h = null;
                o01Var.j = true;
                o01Var.f(false);
                k01 k01Var = o01Var.e;
                if (k01Var != null) {
                    k01Var.a(o01Var.d);
                    e7 e7Var2 = o01Var.f;
                    ra3 ra3Var = e7Var2.A0;
                    while (true) {
                        Reference poll = ((ReferenceQueue) ra3Var.f).poll();
                        d52Var = (d52) ra3Var.e;
                        if (poll == null) {
                            break;
                        } else {
                            d52Var.j(poll);
                        }
                    }
                    d52Var.b(new WeakReference(o01Var, (ReferenceQueue) ra3Var.f));
                    e7Var2.H.j(o01Var);
                }
                this.O = null;
                vo1Var.M = true;
                i72Var.b();
                if (y1().q && vo1Var.H() && (e7Var = vo1Var.q) != null) {
                    e7Var.y(vo1Var);
                }
            }
            this.N = false;
            return;
        }
        this.w = ls0Var;
        if (this.O != null) {
            if (z2) {
                Y1(true);
                return;
            }
            return;
        }
        e7 a = yo1.a(vo1Var);
        u7 u7Var2 = this.L;
        if (u7Var2 == null) {
            u7 u7Var3 = new u7((Object) this, (Object) new i72(this, b), (byte) 3);
            this.L = u7Var3;
            u7Var = u7Var3;
        } else {
            u7Var = u7Var2;
        }
        ra3 ra3Var2 = a.A0;
        while (true) {
            ReferenceQueue referenceQueue = (ReferenceQueue) ra3Var2.f;
            d52Var2 = (d52) ra3Var2.e;
            Reference poll2 = referenceQueue.poll();
            if (poll2 == null) {
                break;
            } else {
                d52Var2.j(poll2);
            }
        }
        while (true) {
            int i = d52Var2.f;
            if (i == 0) {
                obj = null;
                break;
            } else {
                obj = ((Reference) d52Var2.k(i - 1)).get();
                if (obj != null) {
                    break;
                }
            }
        }
        ec2 ec2Var2 = (ec2) obj;
        if (ec2Var2 != null) {
            o01 o01Var2 = (o01) ec2Var2;
            k01 k01Var2 = o01Var2.e;
            if (k01Var2 == null) {
                throw d4.d("currently reuse is only supported when we manage the layer lifecycle");
            }
            if (!o01Var2.d.s) {
                z61.a("layer should have been released before reuse");
            }
            o01Var2.d = k01Var2.b();
            o01Var2.j = false;
            o01Var2.g = u7Var;
            o01Var2.h = i72Var;
            o01Var2.t = false;
            o01Var2.u = false;
            o01Var2.v = true;
            yz1.d(o01Var2.k);
            float[] fArr = o01Var2.l;
            if (fArr != null) {
                yz1.d(fArr);
            }
            o01Var2.r = i93.b;
            o01Var2.w = false;
            o01Var2.i = 9223372034707292159L;
            o01Var2.s = null;
            o01Var2.q = 0;
        } else {
            ec2Var2 = new o01(a.getGraphicsContext().b(), a.getGraphicsContext(), a, u7Var, i72Var);
        }
        o01 o01Var3 = (o01) ec2Var2;
        o01Var3.e(this.f);
        o01Var3.d(this.C);
        this.O = ec2Var2;
        Y1(true);
        vo1Var.M = true;
        i72Var.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0364  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y1(boolean r31) {
        /*
            Method dump skipped, instructions count: 1090
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j72.Y1(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Z1(long r24) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j72.Z1(long):boolean");
    }

    @Override // defpackage.do1
    public final il2 a0(do1 do1Var, boolean z) {
        if (!y1().q) {
            z61.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!do1Var.r0()) {
            z61.b("LayoutCoordinates " + do1Var + " is not attached!");
        }
        j72 T1 = T1(do1Var);
        T1.H1();
        j72 u1 = u1(T1);
        n3 n3Var = this.E;
        if (n3Var == null) {
            n3Var = new n3();
            this.E = n3Var;
        }
        n3Var.b = 0.0f;
        n3Var.c = 0.0f;
        n3Var.d = (int) (do1Var.b0() >> 32);
        n3Var.e = (int) (do1Var.b0() & 4294967295L);
        while (T1 != u1) {
            T1.P1(n3Var, z, false);
            if (n3Var.c()) {
                return il2.e;
            }
            T1 = T1.t;
            T1.getClass();
        }
        n1(u1, n3Var, z);
        return new il2(n3Var.b, n3Var.c, n3Var.d, n3Var.e);
    }

    @Override // defpackage.ax1
    public final do1 a1() {
        return this;
    }

    @Override // defpackage.do1
    public final long b0() {
        return this.f;
    }

    @Override // defpackage.t80
    public final float c() {
        return this.r.B.c();
    }

    @Override // defpackage.ax1
    public final boolean c1() {
        return this.A != null;
    }

    @Override // defpackage.do1
    public final long d(long j) {
        if (!y1().q) {
            z61.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return yo1.a(this.r).t(f0(j));
    }

    @Override // defpackage.ax1
    public final vo1 d1() {
        return this.r;
    }

    @Override // defpackage.do1
    public final long f0(long j) {
        if (!y1().q) {
            z61.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        H1();
        while (this != null) {
            vo1 vo1Var = this.r;
            if (this == vo1Var.I.d && !vo1Var.f) {
                long b = yo1.a(vo1Var).getRectManager().b(vo1Var);
                if (!d81.a(b, 9223372034707292159L)) {
                    return bj.U(j, b);
                }
            }
            ec2 ec2Var = this.O;
            if (ec2Var != null) {
                o01 o01Var = (o01) ec2Var;
                float[] b2 = o01Var.b();
                if (!o01Var.v) {
                    j = yz1.b(j, b2);
                }
            }
            j = bj.U(j, this.C);
            this = this.t;
        }
        return j;
    }

    @Override // defpackage.ax1
    public final f02 g1() {
        f02 f02Var = this.A;
        if (f02Var != null) {
            return f02Var;
        }
        ji.s("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    @Override // defpackage.v81
    public final eo1 getLayoutDirection() {
        return this.r.C;
    }

    @Override // defpackage.ax1
    public final ax1 h1() {
        return this.t;
    }

    @Override // defpackage.ax1
    public final long i1() {
        return this.C;
    }

    @Override // defpackage.do1
    public final long l(long j) {
        if (!y1().q) {
            z61.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        do1 K = bj.K(this);
        e7 a = yo1.a(this.r);
        a.C();
        return R(K, l82.d(yz1.b(j, a.g0), K.f0(0L)));
    }

    @Override // defpackage.ax1
    public final void m1() {
        H0(this.C, this.D, this.w);
    }

    public final void n1(j72 j72Var, n3 n3Var, boolean z) {
        if (j72Var != this) {
            j72 j72Var2 = this.t;
            if (j72Var2 != null) {
                j72Var2.n1(j72Var, n3Var, z);
            }
            long j = this.C;
            float f = (int) (j >> 32);
            n3Var.b -= f;
            n3Var.d -= f;
            float f2 = (int) (j & 4294967295L);
            n3Var.c -= f2;
            n3Var.e -= f2;
            ec2 ec2Var = this.O;
            if (ec2Var != null) {
                o01 o01Var = (o01) ec2Var;
                float[] a = o01Var.a();
                if (!o01Var.v) {
                    if (a == null) {
                        n3Var.b = 0.0f;
                        n3Var.c = 0.0f;
                        n3Var.d = 0.0f;
                        n3Var.e = 0.0f;
                    } else {
                        yz1.c(a, n3Var);
                    }
                }
                if (this.v && z) {
                    long j2 = this.f;
                    n3Var.b(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
            }
        }
    }

    @Override // defpackage.do1
    public final long o(long j) {
        long f0 = f0(j);
        e7 a = yo1.a(this.r);
        a.C();
        return yz1.b(f0, a.f0);
    }

    public final long o1(j72 j72Var, long j) {
        if (j72Var == this) {
            return j;
        }
        j72 j72Var2 = this.t;
        return (j72Var2 == null || c91.g(j72Var, j72Var2)) ? v1(j) : v1(j72Var2.o1(j72Var, j));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [h12] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [h12] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [d52] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [d52] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // defpackage.hh2, defpackage.zz1
    public final Object p() {
        vo1 vo1Var = this.r;
        if (!vo1Var.I.c(64)) {
            return null;
        }
        y1();
        Object obj = null;
        for (h12 h12Var = vo1Var.I.e; h12Var != null; h12Var = h12Var.h) {
            if ((h12Var.f & 64) != 0) {
                i80 i80Var = h12Var;
                ?? r5 = 0;
                while (i80Var != 0) {
                    if (i80Var instanceof kf2) {
                        obj = ((kf2) i80Var).a0(vo1Var.B, obj);
                    } else if ((i80Var.f & 64) != 0 && (i80Var instanceof i80)) {
                        h12 h12Var2 = i80Var.s;
                        int i = 0;
                        i80Var = i80Var;
                        r5 = r5;
                        while (h12Var2 != null) {
                            if ((h12Var2.f & 64) != 0) {
                                i++;
                                r5 = r5;
                                if (i == 1) {
                                    i80Var = h12Var2;
                                } else {
                                    if (r5 == 0) {
                                        r5 = new d52(new h12[16]);
                                    }
                                    if (i80Var != 0) {
                                        r5.b(i80Var);
                                        i80Var = 0;
                                    }
                                    r5.b(h12Var2);
                                }
                            }
                            h12Var2 = h12Var2.i;
                            i80Var = i80Var;
                            r5 = r5;
                        }
                        if (i != 1) {
                        }
                    }
                    i80Var = ai.W(r5);
                }
            }
        }
        return obj;
    }

    public final long p1(long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - F0();
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - A0();
        float max = Math.max(0.0f, intBitsToFloat / 2.0f);
        float max2 = Math.max(0.0f, intBitsToFloat2 / 2.0f);
        return (Float.floatToRawIntBits(max) << 32) | (Float.floatToRawIntBits(max2) & 4294967295L);
    }

    @Override // defpackage.do1
    public final do1 q() {
        boolean z = y1().q;
        vo1 vo1Var = this.r;
        if (!z) {
            StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (vo1 vo1Var2 = vo1Var; vo1Var2 != null; vo1Var2 = vo1Var2.u()) {
                sb.append("\n|");
                sb.append(vo1Var2);
                sb.append(" isAttached=");
                sb.append(vo1Var2.G());
                sb.append(" modifier=");
                sb.append(vo1Var2.N);
                sb.append(" tail=");
                sb.append(y1());
            }
            z61.b(sb.toString());
        }
        H1();
        return vo1Var.I.d.t;
    }

    public final float q1(long j, long j2) {
        if (F0() >= Float.intBitsToFloat((int) (j2 >> 32)) && A0() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long p1 = p1(j2);
        float intBitsToFloat = Float.intBitsToFloat((int) (p1 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (p1 & 4294967295L));
        float intBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float max = Math.max(0.0f, intBitsToFloat3 < 0.0f ? -intBitsToFloat3 : intBitsToFloat3 - F0());
        long floatToRawIntBits = (Float.floatToRawIntBits(max) << 32) | (Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) < 0.0f ? -r9 : r9 - A0())) & 4294967295L);
        if (intBitsToFloat > 0.0f || intBitsToFloat2 > 0.0f) {
            int i = (int) (floatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i) <= intBitsToFloat) {
                int i2 = (int) (floatToRawIntBits & 4294967295L);
                if (Float.intBitsToFloat(i2) <= intBitsToFloat2) {
                    float intBitsToFloat4 = Float.intBitsToFloat(i);
                    float intBitsToFloat5 = Float.intBitsToFloat(i2);
                    return (intBitsToFloat5 * intBitsToFloat5) + (intBitsToFloat4 * intBitsToFloat4);
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    @Override // defpackage.do1
    public final boolean r0() {
        return y1().q;
    }

    public final void r1(nr nrVar, m01 m01Var) {
        ec2 ec2Var = this.O;
        if (ec2Var == null) {
            long j = this.C;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            nrVar.g(f, f2);
            s1(nrVar, m01Var);
            nrVar.g(-f, -f2);
            return;
        }
        o01 o01Var = (o01) ec2Var;
        pr prVar = o01Var.p;
        o01Var.g();
        o01Var.w = o01Var.d.a.o > 0.0f;
        ze zeVar = prVar.e;
        zeVar.z(nrVar);
        zeVar.b = m01Var;
        bj.F(prVar, o01Var.d);
    }

    public final void s1(nr nrVar, m01 m01Var) {
        j72 j72Var;
        nr nrVar2;
        m01 m01Var2;
        h12 z1 = z1(4);
        if (z1 == null) {
            N1(nrVar, m01Var);
            return;
        }
        vo1 vo1Var = this.r;
        vo1Var.getClass();
        xo1 sharedDrawScope = yo1.a(vo1Var).getSharedDrawScope();
        long R2 = he.R(this.f);
        sharedDrawScope.getClass();
        d52 d52Var = null;
        while (z1 != null) {
            if (z1 instanceof qc0) {
                j72Var = this;
                nrVar2 = nrVar;
                m01Var2 = m01Var;
                sharedDrawScope.d(nrVar2, R2, j72Var, (qc0) z1, m01Var2);
            } else {
                j72Var = this;
                nrVar2 = nrVar;
                m01Var2 = m01Var;
                if ((z1.f & 4) != 0 && (z1 instanceof i80)) {
                    int i = 0;
                    for (h12 h12Var = ((i80) z1).s; h12Var != null; h12Var = h12Var.i) {
                        if ((h12Var.f & 4) != 0) {
                            i++;
                            if (i == 1) {
                                z1 = h12Var;
                            } else {
                                if (d52Var == null) {
                                    d52Var = new d52(new h12[16]);
                                }
                                if (z1 != null) {
                                    d52Var.b(z1);
                                    z1 = null;
                                }
                                d52Var.b(h12Var);
                            }
                        }
                    }
                    if (i == 1) {
                        nrVar = nrVar2;
                        this = j72Var;
                        m01Var = m01Var2;
                    }
                }
            }
            z1 = ai.W(d52Var);
            nrVar = nrVar2;
            this = j72Var;
            m01Var = m01Var2;
        }
    }

    public abstract void t1();

    public final j72 u1(j72 j72Var) {
        vo1 vo1Var = j72Var.r;
        vo1 vo1Var2 = this.r;
        if (vo1Var == vo1Var2) {
            h12 y1 = j72Var.y1();
            h12 y12 = y1();
            if (!y12.d.q) {
                z61.b("visitLocalAncestors called on an unattached node");
            }
            h12 h12Var = y12.d;
            while (true) {
                h12Var = h12Var.h;
                if (h12Var == null) {
                    break;
                }
                if ((h12Var.f & 2) != 0 && h12Var == y1) {
                    break;
                }
            }
            return this;
        }
        while (vo1Var.s > vo1Var2.s) {
            vo1Var = vo1Var.u();
            vo1Var.getClass();
        }
        vo1 vo1Var3 = vo1Var2;
        while (vo1Var3.s > vo1Var.s) {
            vo1Var3 = vo1Var3.u();
            vo1Var3.getClass();
        }
        while (vo1Var != vo1Var3) {
            vo1Var = vo1Var.u();
            vo1Var3 = vo1Var3.u();
            if (vo1Var == null || vo1Var3 == null) {
                ji.q("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (vo1Var3 != vo1Var2) {
            if (vo1Var != j72Var.r) {
                return vo1Var.I.c;
            }
            return j72Var;
        }
        return this;
    }

    public final long v1(long j) {
        long j2 = this.C;
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L));
        long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
        ec2 ec2Var = this.O;
        if (ec2Var != null) {
            o01 o01Var = (o01) ec2Var;
            float[] a = o01Var.a();
            if (a == null) {
                return 9187343241974906880L;
            }
            if (!o01Var.v) {
                return yz1.b(floatToRawIntBits, a);
            }
        }
        return floatToRawIntBits;
    }

    @Override // defpackage.t80
    public final float w() {
        return this.r.B.w();
    }

    public abstract cx1 w1();

    public final long x1() {
        return this.x.C0(this.r.D.h());
    }

    public abstract h12 y1();

    public final h12 z1(int i) {
        boolean g = k72.g(i);
        h12 y1 = y1();
        if (!g && (y1 = y1.h) == null) {
            return null;
        }
        for (h12 A1 = A1(g); A1 != null && (A1.g & i) != 0; A1 = A1.i) {
            if ((A1.f & i) != 0) {
                return A1;
            }
            if (A1 == y1) {
                return null;
            }
        }
        return null;
    }
}
