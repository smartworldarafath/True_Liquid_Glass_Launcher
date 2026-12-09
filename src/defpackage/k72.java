package defpackage;

/* loaded from: classes.dex */
public abstract class k72 {
    public static final l42 a;

    static {
        l42 l42Var = g82.a;
        a = new l42();
    }

    public static final void a(h12 h12Var, int i, int i2) {
        if (!(h12Var instanceof i80)) {
            b(h12Var, h12Var.f & i, i2);
            return;
        }
        i80 i80Var = (i80) h12Var;
        int i3 = i80Var.r;
        b(h12Var, i3 & i, i2);
        int i4 = i & (~i3);
        for (h12 h12Var2 = i80Var.s; h12Var2 != null; h12Var2 = h12Var2.i) {
            a(h12Var2, i4, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(h12 h12Var, int i, int i2) {
        if (i2 != 0 || h12Var.h1()) {
            if ((i & 2) != 0 && (h12Var instanceof mo1)) {
                he.G((mo1) h12Var);
                if (i2 == 2) {
                    ai.a0(h12Var, 2).K1();
                }
            }
            if ((i & 128) != 0 && i2 != 2) {
                ai.d0(h12Var).D();
            }
            if ((4194304 & i) != 0 && i2 != 2) {
                ai.d0(h12Var).U(false);
            }
            if ((i & 256) != 0 && (h12Var instanceof e01)) {
                if (i2 == 1) {
                    vo1 d0 = ai.d0(h12Var);
                    d0.a0(d0.S + 1);
                } else if (i2 == 2) {
                    ai.d0(h12Var).a0(r0.S - 1);
                }
                if (i2 != 2) {
                    vo1 d02 = ai.d0(h12Var);
                    if (d02.S != 0 && !d02.p() && !d02.q() && !d02.R) {
                        e7 a2 = yo1.a(d02);
                        h71 h71Var = a2.b0.e;
                        if (d02.S > 0) {
                            ((d52) h71Var.e).b(d02);
                            d02.R = true;
                        }
                        a2.F(null);
                    }
                }
            }
            if ((i & 4) != 0 && (h12Var instanceof qc0)) {
                sh.H((qc0) h12Var);
            }
            if ((i & 8) != 0 && (h12Var instanceof us2)) {
                ai.d0(h12Var).u = true;
            }
            if ((i & 64) != 0 && (h12Var instanceof kf2)) {
                zo1 zo1Var = ai.d0((kf2) h12Var).J;
                zo1Var.p.t = true;
                gx1 gx1Var = zo1Var.q;
                if (gx1Var != null) {
                    gx1Var.z = true;
                }
            }
            if ((i & 2048) != 0 && (h12Var instanceof hq0)) {
                hq0 hq0Var = (hq0) h12Var;
                dr.b = null;
                hq0Var.u0(dr.a);
                if (dr.b != null) {
                    h12 h12Var2 = (h12) hq0Var;
                    if (!h12Var2.d.q) {
                        z61.b("visitChildren called on an unattached node");
                    }
                    d52 d52Var = new d52(new h12[16]);
                    h12 h12Var3 = h12Var2.d;
                    h12 h12Var4 = h12Var3.i;
                    if (h12Var4 == null) {
                        ai.l(d52Var, h12Var3);
                    } else {
                        d52Var.b(h12Var4);
                    }
                    while (true) {
                        int i3 = d52Var.f;
                        if (i3 == 0) {
                            break;
                        }
                        h12 h12Var5 = (h12) d52Var.k(i3 - 1);
                        if ((h12Var5.g & 1024) == 0) {
                            ai.l(d52Var, h12Var5);
                        } else {
                            while (true) {
                                if (h12Var5 == null) {
                                    break;
                                }
                                if ((h12Var5.f & 1024) != 0) {
                                    d52 d52Var2 = null;
                                    while (h12Var5 != null) {
                                        if (h12Var5 instanceof rq0) {
                                            rq0 rq0Var = (rq0) h12Var5;
                                            yp0 yp0Var = ((dq0) ai.e0(rq0Var).getFocusOwner()).d;
                                            if (yp0Var.c.a(rq0Var)) {
                                                yp0Var.a();
                                            }
                                        } else if ((h12Var5.f & 1024) != 0 && (h12Var5 instanceof i80)) {
                                            int i4 = 0;
                                            for (h12 h12Var6 = ((i80) h12Var5).s; h12Var6 != null; h12Var6 = h12Var6.i) {
                                                if ((h12Var6.f & 1024) != 0) {
                                                    i4++;
                                                    if (i4 == 1) {
                                                        h12Var5 = h12Var6;
                                                    } else {
                                                        if (d52Var2 == null) {
                                                            d52Var2 = new d52(new h12[16]);
                                                        }
                                                        if (h12Var5 != null) {
                                                            d52Var2.b(h12Var5);
                                                            h12Var5 = null;
                                                        }
                                                        d52Var2.b(h12Var6);
                                                    }
                                                }
                                            }
                                            if (i4 != 1) {
                                            }
                                        }
                                        h12Var5 = ai.W(d52Var2);
                                    }
                                } else {
                                    h12Var5 = h12Var5.i;
                                }
                            }
                        }
                    }
                }
            }
            if ((i & 4096) != 0 && (h12Var instanceof rp0)) {
                rp0 rp0Var = (rp0) h12Var;
                yp0 yp0Var2 = ((dq0) ai.e0(rp0Var).getFocusOwner()).d;
                if (yp0Var2.d.a(rp0Var)) {
                    yp0Var2.a();
                }
            }
            if ((i & 2097152) != 0 && (h12Var instanceof p61) && i2 == 2) {
                ((p61) h12Var).R();
            }
        }
    }

    public static final void c(h12 h12Var) {
        if (!h12Var.q) {
            z61.b("autoInvalidateUpdatedNode called on unattached node");
        }
        a(h12Var, -1, 0);
    }

    public static final int d(g12 g12Var) {
        int i = g12Var instanceof ko1 ? 3 : 1;
        if (g12Var instanceof pc0) {
            i |= 4;
        }
        if (g12Var instanceof kh) {
            i |= 8;
        }
        if (g12Var instanceof ti2) {
            i |= 16;
        }
        if (g12Var instanceof jf2) {
            i |= 64;
        }
        return g12Var instanceof qo ? i | 524288 : i;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int e(defpackage.h12 r4) {
        /*
            int r0 = r4.f
            if (r0 == 0) goto L5
            return r0
        L5:
            java.lang.Class r0 = r4.getClass()
            l42 r1 = defpackage.k72.a
            int r2 = r1.d(r0)
            if (r2 < 0) goto L16
            int[] r4 = r1.c
            r4 = r4[r2]
            return r4
        L16:
            boolean r2 = r4 instanceof defpackage.mo1
            if (r2 == 0) goto L1c
            r2 = 3
            goto L1d
        L1c:
            r2 = 1
        L1d:
            boolean r3 = r4 instanceof defpackage.qc0
            if (r3 == 0) goto L23
            r2 = r2 | 4
        L23:
            boolean r3 = r4 instanceof defpackage.us2
            if (r3 == 0) goto L29
            r2 = r2 | 8
        L29:
            boolean r3 = r4 instanceof defpackage.qi2
            if (r3 == 0) goto L2f
            r2 = r2 | 16
        L2f:
            boolean r3 = r4 instanceof defpackage.k12
            if (r3 == 0) goto L35
            r2 = r2 | 32
        L35:
            boolean r3 = r4 instanceof defpackage.kf2
            if (r3 == 0) goto L3b
            r2 = r2 | 64
        L3b:
            boolean r3 = r4 instanceof defpackage.j92
            if (r3 == 0) goto L43
            r3 = 4194304(0x400000, float:5.877472E-39)
        L41:
            r2 = r2 | r3
            goto L51
        L43:
            boolean r3 = r4 instanceof defpackage.bo1
            if (r3 == 0) goto L4b
            r3 = 4194432(0x400080, float:5.877651E-39)
            goto L41
        L4b:
            boolean r3 = r4 instanceof defpackage.k02
            if (r3 == 0) goto L51
            r2 = r2 | 128(0x80, float:1.8E-43)
        L51:
            boolean r3 = r4 instanceof defpackage.e01
            if (r3 == 0) goto L57
            r2 = r2 | 256(0x100, float:3.59E-43)
        L57:
            boolean r3 = r4 instanceof defpackage.rq0
            if (r3 == 0) goto L5d
            r2 = r2 | 1024(0x400, float:1.435E-42)
        L5d:
            boolean r3 = r4 instanceof defpackage.hq0
            if (r3 == 0) goto L63
            r2 = r2 | 2048(0x800, float:2.87E-42)
        L63:
            boolean r3 = r4 instanceof defpackage.rp0
            if (r3 == 0) goto L69
            r2 = r2 | 4096(0x1000, float:5.74E-42)
        L69:
            boolean r3 = r4 instanceof defpackage.xa1
            if (r3 == 0) goto L6f
            r2 = r2 | 8192(0x2000, float:1.148E-41)
        L6f:
            boolean r3 = r4 instanceof defpackage.q6
            if (r3 == 0) goto L75
            r2 = r2 | 16384(0x4000, float:2.2959E-41)
        L75:
            boolean r3 = r4 instanceof defpackage.b30
            if (r3 == 0) goto L7d
            r3 = 32768(0x8000, float:4.5918E-41)
            r2 = r2 | r3
        L7d:
            boolean r3 = r4 instanceof defpackage.y93
            if (r3 == 0) goto L84
            r3 = 262144(0x40000, float:3.67342E-40)
            r2 = r2 | r3
        L84:
            boolean r3 = r4 instanceof defpackage.qo
            if (r3 == 0) goto L8b
            r3 = 524288(0x80000, float:7.34684E-40)
            r2 = r2 | r3
        L8b:
            boolean r3 = r4 instanceof defpackage.p61
            if (r3 == 0) goto L92
            r3 = 2097152(0x200000, float:2.938736E-39)
            r2 = r2 | r3
        L92:
            boolean r4 = r4 instanceof defpackage.vp1
            if (r4 == 0) goto L99
            r4 = 8388608(0x800000, float:1.1754944E-38)
            r2 = r2 | r4
        L99:
            r1.g(r2, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k72.e(h12):int");
    }

    public static final int f(h12 h12Var) {
        if (!(h12Var instanceof i80)) {
            return e(h12Var);
        }
        i80 i80Var = (i80) h12Var;
        int i = i80Var.r;
        for (h12 h12Var2 = i80Var.s; h12Var2 != null; h12Var2 = h12Var2.i) {
            i |= f(h12Var2);
        }
        return i;
    }

    public static final boolean g(int i) {
        return ((i & 128) != 0) | ((i & 4194304) != 0);
    }
}
