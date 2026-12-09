package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class kt0 extends v20 {
    public final long a;
    public final boolean b;
    public final boolean c;
    public HashSet d;
    public final w42 e;
    public final if2 f;
    public final /* synthetic */ mt0 g;

    public kt0(mt0 mt0Var, long j, boolean z, boolean z2, e2 e2Var) {
        this.g = mt0Var;
        this.a = j;
        this.b = z;
        this.c = z2;
        w42 w42Var = tp2.a;
        this.e = new w42();
        this.f = new if2(pg2.g, x32.p);
    }

    @Override // defpackage.v20
    public final void a(a30 a30Var, ps0 ps0Var) {
        this.g.b.a(a30Var, ps0Var);
    }

    @Override // defpackage.v20
    public final w42 b(a30 a30Var, zv2 zv2Var, ps0 ps0Var) {
        return this.g.b.b(a30Var, zv2Var, ps0Var);
    }

    @Override // defpackage.v20
    public final void c() {
        mt0 mt0Var = this.g;
        mt0Var.A--;
    }

    @Override // defpackage.v20
    public final boolean d() {
        return this.g.b.d();
    }

    @Override // defpackage.v20
    public final boolean e() {
        return this.b;
    }

    @Override // defpackage.v20
    public final boolean f() {
        return this.c;
    }

    @Override // defpackage.v20
    public final long g() {
        return this.a;
    }

    @Override // defpackage.v20
    public final u20 h() {
        return this.g.h;
    }

    @Override // defpackage.v20
    public final pg2 i() {
        return (pg2) this.f.getValue();
    }

    @Override // defpackage.v20
    public final m50 j() {
        return this.g.b.j();
    }

    @Override // defpackage.v20
    public final boolean k() {
        return this.g.b.k();
    }

    @Override // defpackage.v20
    public final void l(a30 a30Var) {
        mt0 mt0Var = this.g;
        v20 v20Var = mt0Var.b;
        v20Var.l(mt0Var.h);
        v20Var.l(a30Var);
    }

    @Override // defpackage.v20
    public final i32 m(j32 j32Var) {
        return this.g.b.m(j32Var);
    }

    @Override // defpackage.v20
    public final w42 n(a30 a30Var, zv2 zv2Var, w42 w42Var) {
        return this.g.b.n(a30Var, zv2Var, w42Var);
    }

    @Override // defpackage.v20
    public final void o(Set set) {
        HashSet hashSet = this.d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // defpackage.v20
    public final void p(mt0 mt0Var) {
        this.e.a(mt0Var);
    }

    @Override // defpackage.v20
    public final void q(wk2 wk2Var) {
        this.g.b.q(wk2Var);
    }

    @Override // defpackage.v20
    public final void r(a30 a30Var) {
        this.g.b.r(a30Var);
    }

    @Override // defpackage.v20
    public final kr s(ca caVar) {
        return this.g.b.s(caVar);
    }

    @Override // defpackage.v20
    public final void t() {
        this.g.A++;
    }

    @Override // defpackage.v20
    public final void u(mt0 mt0Var) {
        HashSet hashSet = this.d;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                Set set = (Set) it.next();
                mt0Var.getClass();
                set.remove(mt0Var.z());
            }
        }
        if (mt0Var != null) {
            this.e.l(mt0Var);
        }
    }

    @Override // defpackage.v20
    public final void v(a30 a30Var) {
        this.g.b.v(a30Var);
    }

    public final void w() {
        w42 w42Var = this.e;
        if (w42Var.h()) {
            HashSet hashSet = this.d;
            if (hashSet != null) {
                Object[] objArr = w42Var.b;
                long[] jArr = w42Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    mt0 mt0Var = (mt0) objArr[(i << 3) + i3];
                                    Iterator it = hashSet.iterator();
                                    while (it.hasNext()) {
                                        ((Set) it.next()).remove(mt0Var.z());
                                    }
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
            }
            w42Var.b();
        }
    }
}
