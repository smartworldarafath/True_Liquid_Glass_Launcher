package defpackage;

import android.os.Handler;
import java.util.List;

/* loaded from: classes.dex */
public final class jp1 implements a20 {
    public final vo1 d;
    public v20 e;
    public x13 f;
    public int g;
    public int h;
    public final v42 i;
    public final v42 j;
    public final dp1 k;
    public final ap1 l;
    public final v42 m;
    public final w13 n;
    public final v42 o;
    public final d52 p;
    public int q;
    public int r;
    public final String s;

    public jp1(vo1 vo1Var, x13 x13Var) {
        this.d = vo1Var;
        this.f = x13Var;
        long[] jArr = sp2.a;
        this.i = new v42();
        this.j = new v42();
        this.k = new dp1(this);
        this.l = new ap1(this);
        this.m = new v42();
        this.n = new w13();
        this.o = new v42();
        this.p = new d52(new Object[16]);
        this.s = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static void d(bp1 bp1Var) {
        w42 w42Var;
        kg2 kg2Var = bp1Var.f;
        if (kg2Var != null) {
            kg2Var.h.set(mg2.e);
            xl2 xl2Var = kg2Var.k;
            if (xl2Var.d.h()) {
                w42Var = xl2Var.d;
                w42 w42Var2 = tp2.a;
                xl2Var.d = new w42();
                xl2Var.c.g();
            } else {
                w42Var = null;
            }
            xl2Var.b();
            a30 a30Var = kg2Var.a;
            a30Var.t = null;
            if (w42Var != null) {
                a30Var.x.k = w42Var;
                a30Var.z = (byte) 2;
            }
            bp1Var.f = null;
            a30 a30Var2 = bp1Var.c;
            if (a30Var2 != null) {
                a30Var2.m();
            }
            bp1Var.c = null;
        }
    }

    @Override // defpackage.a20
    public final void a() {
        a30 a30Var;
        vo1 vo1Var = this.d;
        vo1Var.t = true;
        v42 v42Var = this.i;
        Object[] objArr = v42Var.c;
        long[] jArr = v42Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && (a30Var = ((bp1) objArr[(i << 3) + i3]).c) != null) {
                            a30Var.m();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        vo1Var.P();
        vo1Var.t = false;
        v42Var.a();
        this.j.a();
        this.r = 0;
        this.q = 0;
        this.m.a();
        h();
    }

    public final void b(bp1 bp1Var, boolean z) {
        kg2 kg2Var = bp1Var.f;
        if (kg2Var != null) {
            gy2 s = ct1.s();
            ls0 e = s != null ? s.e() : null;
            gy2 G = ct1.G(s);
            try {
                vo1 vo1Var = this.d;
                vo1Var.t = true;
                if (z) {
                    while (!kg2Var.c()) {
                        kg2Var.e(new ji((byte) 16));
                    }
                }
                kg2Var.a();
                bp1Var.f = null;
                vo1Var.t = false;
            } finally {
                ct1.S(s, G, e);
            }
        }
    }

    @Override // defpackage.a20
    public final void c() {
        i(true);
    }

    public final s13 e(Object obj) {
        return !this.d.G() ? new gp1() : new hp1(this, obj);
    }

    public final void f(int i) {
        boolean z;
        boolean z2 = false;
        this.q = 0;
        List o = this.d.o();
        n42 n42Var = (n42) o;
        int i2 = (((d52) n42Var.e).f - this.r) - 1;
        if (i <= i2) {
            this.n.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object g = this.i.g((vo1) n42Var.get(i3));
                    g.getClass();
                    ((q42) this.n.e).a(((bp1) g).a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.f.d(this.n);
            gy2 s = ct1.s();
            ls0 e = s != null ? s.e() : null;
            gy2 G = ct1.G(s);
            z = false;
            while (i2 >= i) {
                try {
                    vo1 vo1Var = (vo1) ((n42) o).get(i2);
                    Object g2 = this.i.g(vo1Var);
                    g2.getClass();
                    bp1 bp1Var = (bp1) g2;
                    Object obj = bp1Var.a;
                    if (((q42) this.n.e).c(obj)) {
                        this.q++;
                        if (((Boolean) bp1Var.g.getValue()).booleanValue()) {
                            zo1 zo1Var = vo1Var.J;
                            d02 d02Var = zo1Var.p;
                            to1 to1Var = to1.f;
                            d02Var.o = to1Var;
                            gx1 gx1Var = zo1Var.q;
                            if (gx1Var != null) {
                                gx1Var.m = to1Var;
                            }
                            l(bp1Var, false);
                            if (bp1Var.h) {
                                z = true;
                            }
                        }
                    } else {
                        vo1 vo1Var2 = this.d;
                        vo1Var2.t = true;
                        this.i.k(vo1Var);
                        a30 a30Var = bp1Var.c;
                        if (a30Var != null) {
                            a30Var.m();
                        }
                        this.d.Q(i2, 1);
                        vo1Var2.t = false;
                    }
                    this.j.k(obj);
                    i2--;
                } finally {
                    ct1.S(s, G, e);
                }
            }
        } else {
            z = false;
        }
        if (z) {
            synchronized (oy2.c) {
                w42 w42Var = oy2.j.h;
                if (w42Var != null) {
                    if (w42Var.h()) {
                        z2 = true;
                    }
                }
            }
            if (z2) {
                oy2.c();
            }
        }
        h();
    }

    public final void g(Object obj) {
        h();
        vo1 vo1Var = (vo1) this.m.k(obj);
        vo1 vo1Var2 = this.d;
        if (vo1Var != null) {
            if (this.r <= 0) {
                z61.b("No pre-composed items to dispose");
            }
            int i = ((d52) ((n42) vo1Var2.o()).e).i(vo1Var);
            if (i < ((d52) ((n42) vo1Var2.o()).e).f - this.r) {
                z61.b("Item is not in pre-composed item range");
            }
            this.q++;
            this.r--;
            bp1 bp1Var = (bp1) this.i.g(vo1Var);
            if (bp1Var != null) {
                d(bp1Var);
            }
            int i2 = (((d52) ((n42) vo1Var2.o()).e).f - this.r) - this.q;
            j(i, i2);
            f(i2);
        }
        if (this.p.h(obj)) {
            vo1.V(vo1Var2, true, 6);
        }
    }

    public final void h() {
        int i = ((d52) ((n42) this.d.o()).e).f;
        v42 v42Var = this.i;
        if (v42Var.e != i) {
            z61.a("Inconsistency between the count of nodes tracked by the state (" + v42Var.e + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        if ((i - this.q) - this.r < 0) {
            StringBuilder p = zp1.p("Incorrect state. Total children ", i, ". Reusable children ");
            p.append(this.q);
            p.append(". Precomposed children ");
            p.append(this.r);
            z61.a(p.toString());
        }
        v42 v42Var2 = this.m;
        if (v42Var2.e == this.r) {
            return;
        }
        z61.a("Incorrect state. Precomposed children " + this.r + ". Map size " + v42Var2.e);
    }

    public final void i(boolean z) {
        this.r = 0;
        this.m.a();
        List o = this.d.o();
        int i = ((d52) ((n42) o).e).f;
        if (this.q != i) {
            this.q = i;
            gy2 s = ct1.s();
            ls0 e = s != null ? s.e() : null;
            gy2 G = ct1.G(s);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    vo1 vo1Var = (vo1) ((n42) o).get(i2);
                    bp1 bp1Var = (bp1) this.i.g(vo1Var);
                    if (bp1Var != null && ((Boolean) bp1Var.g.getValue()).booleanValue()) {
                        zo1 zo1Var = vo1Var.J;
                        d02 d02Var = zo1Var.p;
                        to1 to1Var = to1.f;
                        d02Var.o = to1Var;
                        gx1 gx1Var = zo1Var.q;
                        if (gx1Var != null) {
                            gx1Var.m = to1Var;
                        }
                        l(bp1Var, z);
                        bp1Var.a = xz1.U;
                    }
                } catch (Throwable th) {
                    ct1.S(s, G, e);
                    throw th;
                }
            }
            ct1.S(s, G, e);
            this.j.a();
        }
        h();
    }

    public final void j(int i, int i2) {
        vo1 vo1Var = this.d;
        vo1Var.t = true;
        vo1Var.K(i, i2, 1);
        vo1Var.t = false;
    }

    public final void k(Object obj, ps0 ps0Var, boolean z) {
        vo1 vo1Var = this.d;
        if (vo1Var.G()) {
            h();
            if (this.j.c(obj)) {
                return;
            }
            this.o.k(obj);
            v42 v42Var = this.m;
            Object g = v42Var.g(obj);
            if (g == null) {
                g = n(obj);
                if (g != null) {
                    j(((d52) ((n42) vo1Var.o()).e).i(g), ((d52) ((n42) vo1Var.o()).e).f);
                    this.r++;
                } else {
                    int i = ((d52) ((n42) vo1Var.o()).e).f;
                    vo1 vo1Var2 = new vo1(2);
                    vo1Var.t = true;
                    vo1Var.A(i, vo1Var2);
                    vo1Var.t = false;
                    this.r++;
                    g = vo1Var2;
                }
                v42Var.m(obj, g);
            }
            m((vo1) g, obj, z, ps0Var);
        }
    }

    public final void l(bp1 bp1Var, boolean z) {
        a30 a30Var;
        if (z || !bp1Var.h) {
            bp1Var.g = ct1.J(Boolean.FALSE);
        } else {
            bp1Var.g.setValue(Boolean.FALSE);
        }
        if (bp1Var.f != null) {
            d(bp1Var);
            return;
        }
        if (z) {
            a30 a30Var2 = bp1Var.c;
            if (a30Var2 != null) {
                a30Var2.l();
                return;
            }
            return;
        }
        jb2 m8getOutOfFrameExecutor = yo1.a(this.d).m8getOutOfFrameExecutor();
        if (m8getOutOfFrameExecutor == null) {
            if (bp1Var.h || (a30Var = bp1Var.c) == null) {
                return;
            }
            a30Var.l();
            return;
        }
        ca caVar = new ca(bp1Var, (byte) 9);
        e7 e7Var = (e7) m8getOutOfFrameExecutor;
        qi qiVar = e7Var.l;
        boolean isEmpty = qiVar.isEmpty();
        qiVar.addLast(caVar);
        if (isEmpty) {
            Handler handler = e7Var.getHandler();
            if (handler != null) {
                handler.postAtFrontOfQueue(e7Var.m);
            } else {
                ji.q("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0087, code lost:
    
        if ((r5.z == 3) != false) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.vo1 r10, java.lang.Object r11, boolean r12, defpackage.ps0 r13) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jp1.m(vo1, java.lang.Object, boolean, ps0):void");
    }

    public final vo1 n(Object obj) {
        v42 v42Var;
        int i;
        if (this.q == 0) {
            return null;
        }
        n42 n42Var = (n42) this.d.o();
        int i2 = ((d52) n42Var.e).f - this.r;
        int i3 = i2 - this.q;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            v42Var = this.i;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object g = v42Var.g((vo1) n42Var.get(i5));
            g.getClass();
            if (c91.g(((bp1) g).a, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (i4 >= i3) {
                Object g2 = v42Var.g((vo1) n42Var.get(i4));
                g2.getClass();
                bp1 bp1Var = (bp1) g2;
                Object obj2 = bp1Var.a;
                if (obj2 == xz1.U || this.f.j(obj, obj2)) {
                    bp1Var.a = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
            i5 = i4;
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            j(i5, i3);
        }
        this.q--;
        vo1 vo1Var = (vo1) n42Var.get(i3);
        Object g3 = v42Var.g(vo1Var);
        g3.getClass();
        bp1 bp1Var2 = (bp1) g3;
        bp1Var2.g = ct1.J(Boolean.TRUE);
        bp1Var2.e = true;
        bp1Var2.d = true;
        return vo1Var;
    }
}
