package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class y53 {
    public boolean A;
    public final bc3 a;
    public ls1 d;
    public as0 f;
    public ty g;
    public v50 h;
    public wh2 i;
    public j21 j;
    public iq0 k;
    public final if2 l;
    public final if2 m;
    public long n;
    public e73 o;
    public long p;
    public final if2 q;
    public final if2 r;
    public int s;
    public g63 t;
    public t81 u;
    public e73 v;
    public final if2 w;
    public final h71 x;
    public final w53 y;
    public final t81 z;
    public p82 b = c91.B;
    public ls0 c = new h53(4);
    public final if2 e = ct1.J(new g63(0, 7, (String) null));

    public y53(bc3 bc3Var) {
        this.a = bc3Var;
        Boolean bool = Boolean.TRUE;
        this.l = ct1.J(bool);
        this.m = ct1.J(bool);
        this.n = 0L;
        this.p = 0L;
        this.q = ct1.J(null);
        this.r = ct1.J(null);
        this.s = -1;
        this.t = new g63(0L, 7, (String) null);
        this.w = ct1.J(Boolean.FALSE);
        h71 h71Var = new h71((byte) 29, false);
        h71Var.f = o83.d;
        this.x = h71Var;
        this.y = new w53(this);
        this.z = new t81(this);
    }

    public static g63 b(me meVar, long j) {
        return new g63(meVar, j, (e73) null);
    }

    public final f03 a(boolean z) {
        v50 v50Var = this.h;
        if (v50Var != null) {
            return he.J(v50Var, null, new ox(this, z, (q40) null), 1);
        }
        return null;
    }

    public final void c() {
        v50 v50Var = this.h;
        if (v50Var != null) {
            he.J(v50Var, null, new zf(this, null, (byte) 12), 1);
        }
    }

    public final void d(l82 l82Var) {
        if (!e73.c(l().b)) {
            ls1 ls1Var = this.d;
            w63 d = ls1Var != null ? ls1Var.d() : null;
            int e = (l82Var == null || d == null) ? e73.e(l().b) : this.b.f(d.b(l82Var.a, true));
            g63 a = g63.a(l(), null, qz1.h(e, e), 5);
            this.c.h(a);
            this.v = new e73(a.b);
        }
        r((l82Var == null || l().a.e.length() <= 0) ? d21.d : d21.f);
        u(false);
    }

    public final void e(boolean z) {
        iq0 iq0Var;
        ls1 ls1Var = this.d;
        if (ls1Var != null && !ls1Var.b() && (iq0Var = this.k) != null) {
            iq0.a(iq0Var);
        }
        this.t = l();
        u(z);
        r(d21.e);
    }

    public final re2 f() {
        String str;
        e73 e73Var;
        me k = k();
        if (k == null || (str = k.e) == null || (e73Var = this.v) == null) {
            return null;
        }
        long j = e73Var.a;
        return new re2(str, new e73(qz1.h(this.b.h((int) (j >> 32)), this.b.h((int) (j & 4294967295L)))));
    }

    public final l82 g() {
        return (l82) this.r.getValue();
    }

    public final boolean h() {
        return ((Boolean) this.l.getValue()).booleanValue();
    }

    public final boolean i() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final long j(boolean z) {
        w63 d;
        ls1 ls1Var = this.d;
        if (ls1Var == null || (d = ls1Var.d()) == null) {
            return 9205357640488583168L;
        }
        v63 v63Var = d.a;
        m32 m32Var = v63Var.b;
        me k = k();
        if (k == null) {
            return 9205357640488583168L;
        }
        if (!c91.g(k.e, v63Var.a.a.e)) {
            return 9205357640488583168L;
        }
        long j = l().b;
        int i = e73.c;
        int h = this.b.h((int) (z ? j >> 32 : j & 4294967295L));
        boolean g = e73.g(l().b);
        long j2 = v63Var.c;
        if (m32Var.d(h) >= m32Var.f) {
            return 9205357640488583168L;
        }
        boolean z2 = v63Var.a((!z ? !g : g) ? Math.max(h + (-1), 0) : h) == v63Var.g(h);
        m32Var.l(h);
        int length = ((me) m32Var.a.a).e.length();
        ArrayList arrayList = m32Var.h;
        xe2 xe2Var = (xe2) arrayList.get(h == length ? arrayList.size() - 1 : jv1.o(h, arrayList));
        t9 t9Var = xe2Var.a;
        int b = xe2Var.b(h);
        t63 t63Var = (t63) t9Var.d;
        return (Float.floatToRawIntBits(kt1.x(z2 ? t63Var.h(b, false) : t63Var.i(b, false), 0.0f, (int) (j2 >> 32))) << 32) | (Float.floatToRawIntBits(kt1.x(m32Var.b(r8), 0.0f, (int) (j2 & 4294967295L))) & 4294967295L);
    }

    public final me k() {
        ls1 ls1Var = this.d;
        if (ls1Var != null) {
            return (me) ls1Var.a.b;
        }
        return null;
    }

    public final g63 l() {
        return (g63) this.e.getValue();
    }

    public final void m() {
        f03 f03Var;
        s43 s43Var = (s43) this.x.e;
        if (s43Var == null || (f03Var = s43Var.x) == null) {
            return;
        }
        f03Var.a(null);
        s43Var.x = null;
    }

    public final void n(e73 e73Var) {
        me k;
        String str;
        v50 v50Var;
        if (e73Var != null) {
            long j = e73Var.a;
            wh2 wh2Var = this.i;
            if (wh2Var == null || (k = k()) == null || (str = k.e) == null) {
                return;
            }
            p82 p82Var = this.b;
            long h = qz1.h(p82Var.h((int) (j >> 32)), p82Var.h((int) (j & 4294967295L)));
            if (str.length() <= 0 || e73.c(h) || (v50Var = this.h) == null) {
                return;
            }
            he.J(v50Var, null, new a40(wh2Var, str, h, e73Var, this, p82Var, null), 3);
        }
    }

    public final void o() {
        v50 v50Var = this.h;
        if (v50Var != null) {
            he.J(v50Var, null, new r53(this, null, (byte) 1), 1);
        }
    }

    public final void p(l82 l82Var) {
        this.r.setValue(l82Var);
    }

    public final void q(b21 b21Var) {
        this.q.setValue(b21Var);
    }

    public final void r(d21 d21Var) {
        ls1 ls1Var = this.d;
        if (ls1Var != null) {
            if (ls1Var.a() == d21Var) {
                ls1Var = null;
            }
            if (ls1Var != null) {
                ls1Var.k.setValue(d21Var);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (((java.lang.Boolean) r4.q.getValue()).booleanValue() != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s() {
        /*
            r6 = this;
            gy2 r0 = defpackage.ct1.s()
            r1 = 0
            if (r0 == 0) goto Lc
            ls0 r2 = r0.e()
            goto Ld
        Lc:
            r2 = r1
        Ld:
            gy2 r3 = defpackage.ct1.G(r0)
            boolean r4 = r6.i()     // Catch: java.lang.Throwable -> L6f
            if (r4 == 0) goto L6b
            ls1 r4 = r6.d     // Catch: java.lang.Throwable -> L6f
            if (r4 == 0) goto L29
            if2 r4 = r4.q     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r4 = r4.getValue()     // Catch: java.lang.Throwable -> L6f
            java.lang.Boolean r4 = (java.lang.Boolean) r4     // Catch: java.lang.Throwable -> L6f
            boolean r4 = r4.booleanValue()     // Catch: java.lang.Throwable -> L6f
            if (r4 == 0) goto L6b
        L29:
            defpackage.ct1.S(r0, r3, r2)
            h71 r6 = r6.x
            java.lang.Object r0 = r6.f
            o83 r0 = (defpackage.o83) r0
            o83 r2 = defpackage.o83.d
            if (r0 != r2) goto L3b
            java.lang.String r0 = "ToolbarRequester is not initialized."
            defpackage.c71.c(r0)
        L3b:
            java.lang.Object r6 = r6.e
            s43 r6 = (defpackage.s43) r6
            if (r6 == 0) goto L6a
            boolean r0 = r6.q
            if (r0 == 0) goto L6a
            f03 r0 = r6.x
            r2 = 1
            if (r0 == 0) goto L50
            boolean r0 = r0.b()
            if (r0 == r2) goto L6a
        L50:
            fd0 r0 = defpackage.n43.b
            java.lang.Object r0 = defpackage.zi.t(r6, r0)
            l43 r0 = (defpackage.l43) r0
            if (r0 == 0) goto L6a
            v50 r3 = r6.g1()
            gl r4 = new gl
            r5 = 5
            r4.<init>(r6, r0, r1, r5)
            f03 r0 = defpackage.he.J(r3, r1, r4, r2)
            r6.x = r0
        L6a:
            return
        L6b:
            defpackage.ct1.S(r0, r3, r2)
            return
        L6f:
            r6 = move-exception
            defpackage.ct1.S(r0, r3, r2)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y53.s():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object t(defpackage.r40 r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof defpackage.x53
            if (r0 == 0) goto L13
            r0 = r5
            x53 r0 = (defpackage.x53) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            x53 r0 = new x53
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.h
            int r1 = r0.j
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            y53 r4 = r0.g
            defpackage.bv1.R(r5)
            goto L5a
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.bv1.R(r5)
            ty r5 = r4.g
            if (r5 == 0) goto L64
            r0.g = r4
            r0.j = r2
            l6 r5 = (defpackage.l6) r5
            m6 r5 = r5.a
            android.content.ClipboardManager r5 = r5.a()
            android.content.ClipDescription r5 = r5.getPrimaryClipDescription()
            r0 = 0
            if (r5 == 0) goto L50
            java.lang.String r1 = "text/*"
            boolean r5 = r5.hasMimeType(r1)
            if (r5 == r2) goto L51
        L50:
            r2 = r0
        L51:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r2)
            w50 r0 = defpackage.w50.d
            if (r5 != r0) goto L5a
            return r0
        L5a:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            r5.getClass()
            if2 r4 = r4.w
            r4.setValue(r5)
        L64:
            dc3 r4 = defpackage.dc3.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y53.t(r40):java.lang.Object");
    }

    public final void u(boolean z) {
        ls1 ls1Var = this.d;
        if (ls1Var != null) {
            ls1Var.l.setValue(Boolean.valueOf(z));
        }
        if (z) {
            s();
        } else {
            m();
        }
    }

    public final long v(g63 g63Var, long j, boolean z, boolean z2, ib2 ib2Var, boolean z3, k21 k21Var) {
        w63 d;
        long j2;
        int i;
        long j3;
        ds2 ds2Var;
        long j4;
        me meVar;
        ds2 ds2Var2;
        boolean z4;
        j21 j21Var;
        cs2 V;
        cs2 cs2Var;
        cs2 cs2Var2;
        ls1 ls1Var = this.d;
        if (ls1Var == null || (d = ls1Var.d()) == null) {
            return e73.b;
        }
        p82 p82Var = this.b;
        long j5 = g63Var.b;
        me meVar2 = g63Var.a;
        int i2 = e73.c;
        long h = qz1.h(p82Var.h((int) (j5 >> 32)), this.b.h((int) (j5 & 4294967295L)));
        int b = d.b(j, false);
        int i3 = (z2 || z) ? b : (int) (h >> 32);
        if (!z2 || z) {
            j2 = 4294967295L;
            i = b;
        } else {
            j2 = 4294967295L;
            i = (int) (h & 4294967295L);
        }
        t81 t81Var = this.u;
        int i4 = -1;
        if (z || t81Var == null) {
            j3 = j2;
        } else {
            j3 = j2;
            int i5 = this.s;
            if (i5 != -1) {
                i4 = i5;
            }
        }
        v63 v63Var = d.a;
        if (z) {
            j4 = j5;
            ds2Var = null;
            meVar = meVar2;
        } else {
            j4 = j5;
            int i6 = (int) (h >> 32);
            meVar = meVar2;
            int i7 = (int) (h & j3);
            ds2Var = new ds2(new cs2(i6, zt2.M(v63Var, i6)), new cs2(i7, zt2.M(v63Var, i7)), e73.g(h));
        }
        t81 t81Var2 = new t81(z2, ds2Var, new ht0(i3, i, i4, v63Var));
        if (ds2Var != null && t81Var != null && z2 == t81Var.b) {
            ht0 ht0Var = (ht0) t81Var.d;
            if (i3 == ht0Var.b && i == ht0Var.c) {
                return j4;
            }
        }
        this.u = t81Var2;
        this.s = b;
        byte b2 = ib2Var.d;
        e60 e60Var = e60.d;
        Object obj = t81Var2.d;
        switch (b2) {
            case 6:
                ht0 ht0Var2 = (ht0) obj;
                ds2Var2 = new ds2(ht0Var2.a(ht0Var2.b), ht0Var2.a(ht0Var2.c), t81Var2.b() == e60Var);
                break;
            case 7:
                ds2Var2 = bv1.f(t81Var2, x32.s);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ds2Var2 = bv1.f(t81Var2, x32.r);
                break;
            default:
                ds2Var2 = (ds2) t81Var2.c;
                ht0 ht0Var3 = (ht0) obj;
                if (ds2Var2 != null) {
                    cs2 cs2Var3 = ds2Var2.b;
                    cs2 cs2Var4 = ds2Var2.a;
                    if (t81Var2.b) {
                        V = bv1.V(t81Var2, ht0Var3, cs2Var4);
                        cs2Var2 = cs2Var3;
                        cs2Var3 = cs2Var4;
                        cs2Var = V;
                    } else {
                        V = bv1.V(t81Var2, ht0Var3, cs2Var3);
                        cs2Var = cs2Var4;
                        cs2Var2 = V;
                    }
                    if (!c91.g(V, cs2Var3)) {
                        ds2 ds2Var3 = new ds2(cs2Var, cs2Var2, t81Var2.b() == e60Var || (t81Var2.b() == e60.f && cs2Var.b > cs2Var2.b));
                        ht0 ht0Var4 = (ht0) obj;
                        cs2 cs2Var5 = ds2Var3.a;
                        cs2Var5.getClass();
                        cs2 cs2Var6 = ds2Var3.b;
                        cs2Var6.getClass();
                        if (cs2Var5.b == cs2Var6.b) {
                            ds2 ds2Var4 = (ds2) t81Var2.c;
                            String str = ((v63) ht0Var4.e).a.a.e;
                            if (ds2Var4 != null && str.length() != 0) {
                                boolean z5 = t81Var2.b;
                                String str2 = ((v63) ht0Var4.e).a.a.e;
                                int i8 = ht0Var4.b;
                                int length = str2.length();
                                if (i8 != 0) {
                                    if (i8 != length) {
                                        boolean z6 = ds2Var4.c;
                                        int p = z5 ^ z6 ? bv1.p(i8, str2) : bv1.o(i8, str2);
                                        if (!z5) {
                                            ds2Var2 = ds2.a(ds2Var3, null, bv1.i(cs2Var6, ht0Var4, p), z6, 1);
                                            break;
                                        } else {
                                            ds2Var2 = ds2.a(ds2Var3, bv1.i(cs2Var5, ht0Var4, p), null, z6, 2);
                                            break;
                                        }
                                    } else {
                                        int p2 = bv1.p(length, str2);
                                        if (!z5) {
                                            ds2Var2 = ds2.a(ds2Var3, null, bv1.i(cs2Var6, ht0Var4, p2), true, 1);
                                            break;
                                        } else {
                                            ds2Var2 = ds2.a(ds2Var3, bv1.i(cs2Var5, ht0Var4, p2), null, false, 2);
                                            break;
                                        }
                                    }
                                } else {
                                    int o = bv1.o(0, str2);
                                    if (!z5) {
                                        ds2Var2 = ds2.a(ds2Var3, null, bv1.i(cs2Var6, ht0Var4, o), false, 1);
                                        break;
                                    } else {
                                        ds2Var2 = ds2.a(ds2Var3, bv1.i(cs2Var5, ht0Var4, o), null, true, 2);
                                        break;
                                    }
                                }
                            }
                        }
                        ds2Var2 = ds2Var3;
                        break;
                    }
                } else {
                    ds2Var2 = bv1.f(t81Var2, x32.s);
                    break;
                }
                break;
        }
        long h2 = qz1.h(this.b.f(ds2Var2.a.b), this.b.f(ds2Var2.b.b));
        long j6 = j4;
        if (e73.b(h2, j6)) {
            return j6;
        }
        boolean z7 = e73.g(h2) != e73.g(j6) && e73.b(qz1.h((int) (h2 & j3), (int) (h2 >> 32)), j6);
        boolean z8 = e73.c(h2) && e73.c(j6);
        if (z3 && meVar.e.length() > 0 && !z7 && !z8 && k21Var != null && (j21Var = this.j) != null) {
            ((mh2) j21Var).a(k21Var.a);
        }
        this.c.h(b(meVar, h2));
        this.v = new e73(h2);
        if (!z3) {
            u(!e73.c(h2));
        }
        ls1 ls1Var2 = this.d;
        if (ls1Var2 != null) {
            ls1Var2.q.setValue(Boolean.valueOf(z3));
        }
        ls1 ls1Var3 = this.d;
        if (ls1Var3 != null) {
            ls1Var3.m.setValue(Boolean.valueOf(!e73.c(h2) && zt2.R(this, true)));
        }
        ls1 ls1Var4 = this.d;
        if (ls1Var4 != null) {
            z4 = false;
            ls1Var4.n.setValue(Boolean.valueOf(!e73.c(h2) && zt2.R(this, false)));
        } else {
            z4 = false;
        }
        ls1 ls1Var5 = this.d;
        if (ls1Var5 != null) {
            ls1Var5.o.setValue(Boolean.valueOf((e73.c(h2) && zt2.R(this, true)) ? true : z4));
        }
        return h2;
    }
}
