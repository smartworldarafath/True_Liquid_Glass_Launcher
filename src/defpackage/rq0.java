package defpackage;

import android.os.Trace;

/* loaded from: classes.dex */
public final class rq0 extends h12 implements b30, bo1, j82, k12, h80 {
    public final boolean r;
    public final ps0 s;
    public boolean t;
    public boolean u;
    public final int v;

    public rq0(int i, int i2, ps0 ps0Var) {
        i = (i2 & 1) != 0 ? 1 : i;
        boolean z = (i2 & 2) == 0;
        ps0Var = (i2 & 4) != 0 ? null : ps0Var;
        this.r = z;
        this.s = ps0Var;
        this.v = i;
    }

    public static boolean A1(rq0 rq0Var) {
        return rq0Var.z1(7);
    }

    @Override // defpackage.j82
    public final void h0() {
        y1();
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.h12
    public final void l1() {
        int ordinal = x1().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                aq0 focusOwner = ai.e0(this).getFocusOwner();
                rq0 r = sh.r(this);
                if (r == null || !r.r) {
                    return;
                }
                dq0 dq0Var = (dq0) focusOwner;
                dq0Var.a.E();
                dq0Var.d.a();
                return;
            }
            if (ordinal != 2) {
                if (ordinal != 3) {
                    ji.o();
                    return;
                }
                return;
            }
        }
        dq0 dq0Var2 = (dq0) ai.e0(this).getFocusOwner();
        dq0Var2.c(8, true, false);
        if (this.r) {
            dq0Var2.a.E();
        }
        dq0Var2.d.a();
    }

    @Override // defpackage.h12
    public final void m1() {
        if (x1().a()) {
            ((dq0) ai.e0(this).getFocusOwner()).c(8, true, true);
        }
    }

    public final boolean s1(int i) {
        int ordinal = oh.R(this, i).ordinal();
        if (ordinal == 0) {
            return oh.S(this);
        }
        if (ordinal == 1) {
            return false;
        }
        if (ordinal == 2) {
            return true;
        }
        if (ordinal == 3) {
            return false;
        }
        ji.o();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [h12] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [h12] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [d52] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [d52] */
    public final void t1(mq0 mq0Var, mq0 mq0Var2) {
        f72 f72Var;
        ps0 ps0Var;
        dq0 dq0Var = (dq0) ai.e0(this).getFocusOwner();
        rq0 g = dq0Var.g();
        if (!mq0Var.equals(mq0Var2) && (ps0Var = this.s) != null) {
            ps0Var.g(mq0Var, mq0Var2);
        }
        h12 h12Var = this.d;
        if (!h12Var.q) {
            z61.b("visitAncestors called on an unattached node");
        }
        h12 h12Var2 = this.d;
        vo1 d0 = ai.d0(this);
        while (d0 != null) {
            if ((d0.I.f.g & 5120) != 0) {
                while (h12Var2 != null) {
                    int i = h12Var2.f;
                    if ((i & 5120) != 0) {
                        if (h12Var2 != h12Var && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            i80 i80Var = h12Var2;
                            ?? r5 = 0;
                            while (i80Var != 0) {
                                if (i80Var instanceof rp0) {
                                    rp0 rp0Var = (rp0) i80Var;
                                    if (g == dq0Var.g()) {
                                        rp0Var.y0(mq0Var2);
                                    }
                                } else if ((i80Var.f & 4096) != 0 && (i80Var instanceof i80)) {
                                    h12 h12Var3 = i80Var.s;
                                    int i2 = 0;
                                    i80Var = i80Var;
                                    r5 = r5;
                                    while (h12Var3 != null) {
                                        if ((h12Var3.f & 4096) != 0) {
                                            i2++;
                                            r5 = r5;
                                            if (i2 == 1) {
                                                i80Var = h12Var3;
                                            } else {
                                                if (r5 == 0) {
                                                    r5 = new d52(new h12[16]);
                                                }
                                                if (i80Var != 0) {
                                                    r5.b(i80Var);
                                                    i80Var = 0;
                                                }
                                                r5.b(h12Var3);
                                            }
                                        }
                                        h12Var3 = h12Var3.i;
                                        i80Var = i80Var;
                                        r5 = r5;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                i80Var = ai.W(r5);
                            }
                        }
                    }
                    h12Var2 = h12Var2.h;
                }
            }
            d0 = d0.u();
            h12Var2 = (d0 == null || (f72Var = d0.I) == null) ? null : f72Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [h12] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [h12] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [d52] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [d52] */
    public final gq0 u1() {
        boolean z;
        f72 f72Var;
        gq0 gq0Var = new gq0();
        gq0Var.a = true;
        iq0 iq0Var = iq0.b;
        gq0Var.b = iq0Var;
        gq0Var.c = iq0Var;
        gq0Var.d = iq0Var;
        gq0Var.e = iq0Var;
        gq0Var.f = iq0Var;
        gq0Var.g = iq0Var;
        gq0Var.h = iq0Var;
        gq0Var.i = iq0Var;
        gq0Var.j = fq0.f;
        gq0Var.k = fq0.g;
        gq0Var.l = y2.H;
        int i = this.v;
        if (i == 1) {
            z = true;
        } else if (i == 0) {
            z = !(((j71) ((l71) ((k71) zi.t(this, f30.m))).a.getValue()).a == 1);
        } else {
            if (i != 2) {
                ji.s("Unknown Focusability");
                return null;
            }
            z = false;
        }
        gq0Var.a = z;
        h12 h12Var = this.d;
        if (!h12Var.q) {
            z61.b("visitAncestors called on an unattached node");
        }
        h12 h12Var2 = this.d;
        vo1 d0 = ai.d0(this);
        loop0: while (d0 != null) {
            if ((d0.I.f.g & 3072) != 0) {
                while (h12Var2 != null) {
                    int i2 = h12Var2.f;
                    if ((i2 & 3072) != 0) {
                        if (h12Var2 != h12Var && (i2 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i2 & 2048) != 0) {
                            ?? r7 = 0;
                            i80 i80Var = h12Var2;
                            while (i80Var != 0) {
                                if (i80Var instanceof hq0) {
                                    ((hq0) i80Var).u0(gq0Var);
                                } else if ((i80Var.f & 2048) != 0 && (i80Var instanceof i80)) {
                                    h12 h12Var3 = i80Var.s;
                                    int i3 = 0;
                                    i80Var = i80Var;
                                    r7 = r7;
                                    while (h12Var3 != null) {
                                        if ((h12Var3.f & 2048) != 0) {
                                            i3++;
                                            r7 = r7;
                                            if (i3 == 1) {
                                                i80Var = h12Var3;
                                            } else {
                                                if (r7 == 0) {
                                                    r7 = new d52(new h12[16]);
                                                }
                                                if (i80Var != 0) {
                                                    r7.b(i80Var);
                                                    i80Var = 0;
                                                }
                                                r7.b(h12Var3);
                                            }
                                        }
                                        h12Var3 = h12Var3.i;
                                        i80Var = i80Var;
                                        r7 = r7;
                                    }
                                    if (i3 != 1) {
                                    }
                                }
                                i80Var = ai.W(r7);
                            }
                        }
                    }
                    h12Var2 = h12Var2.h;
                }
            }
            d0 = d0.u();
            h12Var2 = (d0 == null || (f72Var = d0.I) == null) ? null : f72Var.e;
        }
        return gq0Var;
    }

    public final il2 v1(do1 do1Var) {
        il2 il2Var = u1().l;
        return il2Var != y2.H ? do1Var == null ? il2Var : il2Var.i(do1Var.R(ai.c0(this), 0L)) : do1Var != null ? do1Var.a0(ai.c0(this), false) : ct1.b(0L, he.R(ai.c0(this).f));
    }

    public final vp1 w1() {
        f72 f72Var;
        Object obj;
        if (!this.d.q) {
            z61.b("visitAncestors called on an unattached node");
        }
        h12 h12Var = this.d.h;
        vo1 d0 = ai.d0(this);
        while (true) {
            if (d0 == null) {
                break;
            }
            if ((d0.I.f.g & 8388640) != 0) {
                while (h12Var != null) {
                    int i = h12Var.f;
                    if ((i & 8388640) != 0) {
                        if ((8388608 & i) != 0) {
                            if (!(h12Var instanceof vp1)) {
                                if (h12Var instanceof i80) {
                                    h12Var = null;
                                    for (h12 h12Var2 = ((i80) h12Var).s; h12Var2 != null; h12Var2 = h12Var2.i) {
                                        if (h12Var2 instanceof vp1) {
                                            h12Var = h12Var2;
                                        }
                                    }
                                } else {
                                    h12Var = null;
                                }
                            }
                            vp1 vp1Var = (vp1) h12Var;
                            if (vp1Var != null) {
                                return vp1Var;
                            }
                        } else if ((i & 32) != 0) {
                            if (h12Var instanceof k12) {
                                obj = h12Var;
                            } else if (h12Var instanceof i80) {
                                obj = null;
                                for (h12 h12Var3 = ((i80) h12Var).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                                    if (h12Var3 instanceof k12) {
                                        obj = h12Var3;
                                    }
                                }
                            } else {
                                obj = null;
                            }
                            k12 k12Var = (k12) obj;
                            if (k12Var != null) {
                                k12Var.q();
                            }
                        }
                    }
                    h12Var = h12Var.h;
                }
            }
            d0 = d0.u();
            h12Var = (d0 == null || (f72Var = d0.I) == null) ? null : f72Var.e;
        }
        return null;
    }

    public final mq0 x1() {
        rq0 g;
        f72 f72Var;
        boolean z = this.q;
        mq0 mq0Var = mq0.f;
        if (!z || (g = ((dq0) ai.e0(this).getFocusOwner()).g()) == null) {
            return mq0Var;
        }
        if (this == g) {
            return mq0.d;
        }
        if (g.q) {
            if (!g.d.q) {
                z61.b("visitAncestors called on an unattached node");
            }
            h12 h12Var = g.d.h;
            vo1 d0 = ai.d0(g);
            while (d0 != null) {
                if ((d0.I.f.g & 1024) != 0) {
                    while (h12Var != null) {
                        if ((h12Var.f & 1024) != 0) {
                            h12 h12Var2 = h12Var;
                            d52 d52Var = null;
                            while (h12Var2 != null) {
                                if (h12Var2 instanceof rq0) {
                                    if (this == ((rq0) h12Var2)) {
                                        return mq0.e;
                                    }
                                } else if ((h12Var2.f & 1024) != 0 && (h12Var2 instanceof i80)) {
                                    int i = 0;
                                    for (h12 h12Var3 = ((i80) h12Var2).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                                        if ((h12Var3.f & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                h12Var2 = h12Var3;
                                            } else {
                                                if (d52Var == null) {
                                                    d52Var = new d52(new h12[16]);
                                                }
                                                if (h12Var2 != null) {
                                                    d52Var.b(h12Var2);
                                                    h12Var2 = null;
                                                }
                                                d52Var.b(h12Var3);
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                h12Var2 = ai.W(d52Var);
                            }
                        }
                        h12Var = h12Var.h;
                    }
                }
                d0 = d0.u();
                h12Var = (d0 == null || (f72Var = d0.I) == null) ? null : f72Var.e;
            }
        }
        return mq0Var;
    }

    public final void y1() {
        int ordinal = x1().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return;
            }
            if (ordinal != 2) {
                if (ordinal != 3) {
                    ji.o();
                    return;
                }
                return;
            }
        }
        ol2 ol2Var = new ol2((byte) 0);
        qz1.N(this, new v6(ol2Var, this, (byte) 5));
        Object obj = ol2Var.e;
        if (obj == null) {
            c91.I("focusProperties");
            throw null;
        }
        if (((eq0) obj).c()) {
            return;
        }
        ((dq0) ai.e0(this).getFocusOwner()).c(8, true, true);
    }

    @Override // defpackage.bo1
    public final void z(do1 do1Var) {
    }

    public final boolean z1(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            return u1().a ? s1(i) : zt2.C(this, i, new qq0(i));
        } finally {
            Trace.endSection();
        }
    }
}
