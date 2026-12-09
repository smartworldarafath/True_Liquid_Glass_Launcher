package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class cl2 extends v20 {
    public final vb a;
    public final ze b;
    public final Object c;
    public z91 d;
    public Throwable e;
    public final ArrayList f;
    public List g;
    public w42 h;
    public final d52 i;
    public final ArrayList j;
    public final ArrayList k;
    public final v42 l;
    public final h71 m;
    public final v42 n;
    public final v42 o;
    public ArrayList p;
    public w42 q;
    public jr r;
    public final n03 s;
    public boolean t;
    public final n03 u;
    public final ze v;
    public final ba1 w;
    public final m50 x;
    public final tz1 y;
    public static final n03 z = b91.g(zg2.g);
    public static final AtomicReference A = new AtomicReference(Boolean.FALSE);

    public cl2(m50 m50Var) {
        vb vbVar = new vb(new xk2(this, (byte) 0));
        this.a = vbVar;
        xk2 xk2Var = new xk2(this, (byte) 1);
        ze zeVar = new ze();
        zeVar.a = new hj(0);
        zeVar.b = new uj();
        zeVar.c = new sd1((Object) zeVar, (Object) xk2Var, (byte) 13);
        this.b = zeVar;
        this.c = new Object();
        this.f = new ArrayList();
        this.h = new w42();
        this.i = new d52(new a30[16]);
        this.j = new ArrayList();
        this.k = new ArrayList();
        this.l = new v42();
        this.m = new h71((byte) 17);
        this.n = new v42();
        this.o = new v42();
        this.s = b91.g(null);
        this.u = b91.g(zk2.f);
        this.v = new ze((byte) 13);
        ba1 ba1Var = new ba1((z91) m50Var.j(y2.K));
        ba1Var.r(new zr1(this, (byte) 7));
        this.w = ba1Var;
        this.x = m50Var.i(vbVar).i(ba1Var);
        this.y = new tz1((byte) 14);
    }

    public static final void G(ArrayList arrayList, cl2 cl2Var, a30 a30Var) {
        arrayList.clear();
        synchronized (cl2Var.c) {
            Iterator it = cl2Var.k.iterator();
            if (it.hasNext()) {
                ((j32) it.next()).getClass();
                throw null;
            }
        }
    }

    public static void w(a52 a52Var) {
        try {
            if (a52Var.w() instanceof iy2) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
        } finally {
            a52Var.c();
        }
    }

    public final boolean A() {
        return this.i.f != 0 || z() || B() || this.l.j();
    }

    public final boolean B() {
        return !this.t && (((hj) ((uj) this.b.b).c).get() & 134217727) > 0;
    }

    public final boolean C() {
        boolean z2;
        synchronized (this.c) {
            if (!this.h.h() && this.i.f == 0 && !z()) {
                z2 = B();
            }
        }
        return z2;
    }

    public final List D() {
        List list = this.g;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.f;
        List arrayList2 = arrayList.isEmpty() ? ok0.d : new ArrayList(arrayList);
        this.g = arrayList2;
        return arrayList2;
    }

    public final void E() {
        ir y;
        synchronized (this.c) {
            y = y();
            if (((zk2) this.u.getValue()).compareTo(zk2.e) <= 0) {
                Throwable th = this.e;
                CancellationException cancellationException = new CancellationException("Recomposer shutdown; frame clock awaiter will never resume");
                cancellationException.initCause(th);
                throw cancellationException;
            }
        }
        if (y != null) {
            ((jr) y).l(dc3.a);
        }
    }

    public final void F(a30 a30Var) {
        synchronized (this.c) {
            ArrayList arrayList = this.k;
            if (arrayList.size() > 0) {
                ((j32) arrayList.get(0)).getClass();
                throw null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0135, code lost:
    
        r3 = r11.size();
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x013a, code lost:
    
        if (r4 >= r3) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0144, code lost:
    
        if (((defpackage.re2) r11.get(r4)).e == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0146, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0149, code lost:
    
        r3 = new java.util.ArrayList(r11.size());
        r4 = r11.size();
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0157, code lost:
    
        if (r9 >= r4) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0159, code lost:
    
        r12 = (defpackage.re2) r11.get(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0161, code lost:
    
        if (r12.e != null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0163, code lost:
    
        r12 = (defpackage.j32) r12.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0167, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x016a, code lost:
    
        r4 = r18.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x016c, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x016d, code lost:
    
        defpackage.jz.X(r18.k, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0172, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0173, code lost:
    
        r3 = new java.util.ArrayList(r11.size());
        r4 = r11.size();
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0181, code lost:
    
        if (r9 >= r4) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0183, code lost:
    
        r12 = r11.get(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x018c, code lost:
    
        if (((defpackage.re2) r12).e == null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x018e, code lost:
    
        r3.add(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0191, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0194, code lost:
    
        r11 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List H(java.util.ArrayList r19, defpackage.w42 r20) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cl2.H(java.util.ArrayList, w42):java.util.List");
    }

    public final a30 I(a30 a30Var, w42 w42Var) {
        a52 C;
        if (a30Var.y.F || a30Var.z == 3) {
            return null;
        }
        w42 w42Var2 = this.q;
        if (w42Var2 == null || !w42Var2.c(a30Var)) {
            zr1 zr1Var = new zr1(a30Var, (byte) 6);
            qc2 qc2Var = new qc2(a30Var, w42Var, (byte) 4);
            gy2 h = oy2.h();
            a52 a52Var = h instanceof a52 ? (a52) h : null;
            if (a52Var == null || (C = a52Var.C(zr1Var, qc2Var)) == null) {
                ji.s("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    gy2 j = C.j();
                    if (w42Var != null) {
                        try {
                            if (w42Var.h()) {
                                sd1 sd1Var = new sd1((Object) w42Var, (Object) a30Var, (byte) 14);
                                mt0 mt0Var = a30Var.y;
                                if (mt0Var.F) {
                                    t20.a("Preparing a composition while composing is not supported");
                                }
                                mt0Var.F = true;
                                try {
                                    sd1Var.b();
                                    mt0Var.F = false;
                                } catch (Throwable th) {
                                    mt0Var.F = false;
                                    throw th;
                                }
                            }
                        } finally {
                            gy2.q(j);
                        }
                    }
                    if (a30Var.w()) {
                        return a30Var;
                    }
                } finally {
                    w(C);
                }
            }
        }
        return null;
    }

    public final void J(Throwable th, a30 a30Var) {
        if (!((Boolean) A.get()).booleanValue() || (th instanceof d20)) {
            synchronized (this.c) {
                Log.e("ComposeInternal", "Error was captured in composition.", th);
                yk2 yk2Var = (yk2) this.s.getValue();
                if (yk2Var != null) {
                    throw yk2Var.a;
                }
                n03 n03Var = this.s;
                yk2 yk2Var2 = new yk2(th);
                n03Var.getClass();
                n03Var.i(null, yk2Var2);
            }
            throw th;
        }
        synchronized (this.c) {
            Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
            this.j.clear();
            this.i.g();
            this.h = new w42();
            this.k.clear();
            this.l.a();
            this.n.a();
            n03 n03Var2 = this.s;
            yk2 yk2Var3 = new yk2(th);
            n03Var2.getClass();
            n03Var2.i(null, yk2Var3);
            if (a30Var != null) {
                L(a30Var);
            }
            if (y() != null) {
                t20.a("expected to go to inactive state due to composition error");
            }
        }
    }

    public final boolean K() {
        boolean A2;
        synchronized (this.c) {
            if (this.h.g()) {
                return A();
            }
            List D = D();
            up2 up2Var = new up2(this.h);
            this.h = new w42();
            try {
                int size = D.size();
                for (int i = 0; i < size; i++) {
                    ((a30) D.get(i)).x(up2Var);
                    if (((zk2) this.u.getValue()).compareTo(zk2.e) <= 0) {
                        break;
                    }
                }
                synchronized (this.c) {
                    if (y() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    A2 = A();
                }
                return A2;
            } catch (Throwable th) {
                synchronized (this.c) {
                    w42 w42Var = this.h;
                    int i2 = w42Var.d;
                    Iterator<E> it = up2Var.iterator();
                    while (it.hasNext()) {
                        w42Var.k(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    public final void L(a30 a30Var) {
        ArrayList arrayList = this.p;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.p = arrayList;
        }
        if (!arrayList.contains(a30Var)) {
            arrayList.add(a30Var);
        }
        if (this.f.remove(a30Var)) {
            this.g = null;
        }
    }

    @Override // defpackage.v20
    public final void a(a30 a30Var, ps0 ps0Var) {
        zk2 zk2Var;
        boolean contains;
        a52 C;
        boolean z2 = a30Var.y.F;
        synchronized (this.c) {
            zk2 zk2Var2 = (zk2) this.u.getValue();
            zk2Var = zk2.e;
            contains = zk2Var2.compareTo(zk2Var) > 0 ? true ^ D().contains(a30Var) : true;
        }
        try {
            zr1 zr1Var = new zr1(a30Var, (byte) 6);
            qc2 qc2Var = new qc2(a30Var, null, (byte) 4);
            gy2 h = oy2.h();
            a52 a52Var = h instanceof a52 ? (a52) h : null;
            if (a52Var == null || (C = a52Var.C(zr1Var, qc2Var)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                gy2 j = C.j();
                try {
                    a30Var.j(ps0Var);
                    synchronized (this.c) {
                        if (((zk2) this.u.getValue()).compareTo(zk2Var) > 0 && !D().contains(a30Var)) {
                            this.f.add(a30Var);
                            this.g = null;
                        }
                    }
                    if (!z2) {
                        oy2.h().m();
                    }
                    try {
                        F(a30Var);
                        try {
                            a30Var.d();
                            a30Var.f();
                            if (z2) {
                                return;
                            }
                            oy2.h().m();
                        } catch (Throwable th) {
                            J(th, null);
                        }
                    } catch (Throwable th2) {
                        J(th2, a30Var);
                    }
                } finally {
                    gy2.q(j);
                }
            } finally {
                w(C);
            }
        } catch (Throwable th3) {
            if (contains) {
                synchronized (this.c) {
                }
            }
            J(th3, a30Var);
        }
    }

    @Override // defpackage.v20
    public final w42 b(a30 a30Var, zv2 zv2Var, ps0 ps0Var) {
        ze zeVar = this.v;
        try {
            zv2 zv2Var2 = a30Var.s;
            a30Var.s = zv2Var;
            try {
                a(a30Var, ps0Var);
                w42 w42Var = (w42) zeVar.e();
                if (w42Var == null) {
                    w42Var = tp2.a;
                    w42Var.getClass();
                }
                return w42Var;
            } finally {
                a30Var.s = zv2Var2;
            }
        } finally {
            zeVar.y(null);
        }
    }

    @Override // defpackage.v20
    public final m50 j() {
        return this.x;
    }

    @Override // defpackage.v20
    public final void l(a30 a30Var) {
        ir irVar;
        synchronized (this.c) {
            if (this.i.h(a30Var)) {
                irVar = null;
            } else {
                this.i.b(a30Var);
                irVar = y();
            }
        }
        if (irVar != null) {
            ((jr) irVar).l(dc3.a);
        }
    }

    @Override // defpackage.v20
    public final i32 m(j32 j32Var) {
        i32 i32Var;
        synchronized (this.c) {
            i32Var = (i32) this.n.k(j32Var);
        }
        return i32Var;
    }

    @Override // defpackage.v20
    public final w42 n(a30 a30Var, zv2 zv2Var, w42 w42Var) {
        ze zeVar = this.v;
        try {
            K();
            a30Var.x(new up2(w42Var));
            zv2 zv2Var2 = a30Var.s;
            a30Var.s = zv2Var;
            try {
                a30 I = I(a30Var, null);
                if (I != null) {
                    F(a30Var);
                    I.d();
                    I.f();
                }
                w42 w42Var2 = (w42) zeVar.e();
                if (w42Var2 == null) {
                    w42Var2 = tp2.a;
                    w42Var2.getClass();
                }
                return w42Var2;
            } finally {
                a30Var.s = zv2Var2;
            }
        } finally {
            zeVar.y(null);
        }
    }

    @Override // defpackage.v20
    public final void q(wk2 wk2Var) {
        ze zeVar = this.v;
        w42 w42Var = (w42) zeVar.e();
        if (w42Var == null) {
            w42 w42Var2 = tp2.a;
            w42Var = new w42();
            zeVar.y(w42Var);
        }
        w42Var.a(wk2Var);
    }

    @Override // defpackage.v20
    public final void r(a30 a30Var) {
        synchronized (this.c) {
            w42 w42Var = this.q;
            if (w42Var == null) {
                w42 w42Var2 = tp2.a;
                w42Var = new w42();
                this.q = w42Var;
            }
            w42Var.a(a30Var);
        }
    }

    @Override // defpackage.v20
    public final kr s(ca caVar) {
        ze zeVar = this.b;
        uj ujVar = (uj) zeVar.b;
        c72 c72Var = new c72();
        c72Var.a = caVar;
        return ujVar.a(c72Var, (sd1) zeVar.c);
    }

    @Override // defpackage.v20
    public final void v(a30 a30Var) {
        synchronized (this.c) {
            if (this.f.remove(a30Var)) {
                this.g = null;
            }
            this.i.j(a30Var);
            this.j.remove(a30Var);
        }
    }

    public final void x() {
        synchronized (this.c) {
            if (((zk2) this.u.getValue()).compareTo(zk2.h) >= 0) {
                n03 n03Var = this.u;
                zk2 zk2Var = zk2.e;
                n03Var.getClass();
                n03Var.i(null, zk2Var);
            }
        }
        this.w.a(null);
    }

    public final ir y() {
        n03 n03Var = this.u;
        int compareTo = ((zk2) n03Var.getValue()).compareTo(zk2.e);
        n03 n03Var2 = this.s;
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.j;
        d52 d52Var = this.i;
        if (compareTo > 0) {
            Object value = n03Var2.getValue();
            zk2 zk2Var = zk2.i;
            zk2 zk2Var2 = zk2.f;
            if (value == null) {
                if (this.d == null) {
                    this.h = new w42();
                    d52Var.g();
                    if (z() || B()) {
                        zk2Var2 = zk2.g;
                    }
                } else {
                    zk2Var2 = (d52Var.f != 0 || this.h.h() || !arrayList2.isEmpty() || !arrayList.isEmpty() || z() || B() || this.l.j()) ? zk2Var : zk2.h;
                }
            }
            n03Var.i(null, zk2Var2);
            if (zk2Var2 != zk2Var) {
                return null;
            }
            jr jrVar = this.r;
            this.r = null;
            return jrVar;
        }
        List D = D();
        int size = D.size();
        for (int i = 0; i < size; i++) {
        }
        this.f.clear();
        this.g = ok0.d;
        this.h = new w42();
        d52Var.g();
        arrayList2.clear();
        arrayList.clear();
        this.p = null;
        jr jrVar2 = this.r;
        if (jrVar2 != null) {
            jrVar2.p(null);
        }
        this.r = null;
        n03Var2.h(null);
        return null;
    }

    public final boolean z() {
        return !this.t && (((hj) ((uj) this.a.f).c).get() & 134217727) > 0;
    }
}
