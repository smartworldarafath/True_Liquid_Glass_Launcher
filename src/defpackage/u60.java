package defpackage;

/* loaded from: classes.dex */
public final class u60 implements vd {
    public final dd3 a;
    public final ka3 b;
    public final Object c;
    public final ge d;
    public final ge e;
    public final ge f;
    public final Object g;
    public final long h;

    public u60(v60 v60Var, ka3 ka3Var, Object obj, ge geVar) {
        dd3 dd3Var = new dd3(v60Var.a);
        this.a = dd3Var;
        this.b = ka3Var;
        this.c = obj;
        ge geVar2 = (ge) ka3Var.a.h(obj);
        this.d = geVar2;
        this.e = he.r(geVar);
        ls0 ls0Var = ka3Var.b;
        ge geVar3 = dd3Var.d;
        if (geVar3 == null) {
            geVar3 = geVar2.c();
            dd3Var.d = geVar3;
        }
        int b = geVar3.b();
        int i = 0;
        while (true) {
            ge geVar4 = dd3Var.d;
            co0 co0Var = dd3Var.a;
            if (i >= b) {
                if (geVar4 == null) {
                    c91.I("targetVector");
                    throw null;
                }
                this.g = ls0Var.h(geVar4);
                ge geVar5 = dd3Var.c;
                if (geVar5 == null) {
                    geVar5 = geVar2.c();
                    dd3Var.c = geVar5;
                }
                int b2 = geVar5.b();
                long j = 0;
                for (int i2 = 0; i2 < b2; i2++) {
                    geVar2.getClass();
                    j = Math.max(j, co0Var.c(geVar.a(i2)));
                }
                this.h = j;
                ge r = he.r(this.a.a(j, this.d, geVar));
                this.f = r;
                int b3 = r.b();
                for (int i3 = 0; i3 < b3; i3++) {
                    ge geVar6 = this.f;
                    float a = geVar6.a(i3);
                    float f = this.a.e;
                    geVar6.e(kt1.x(a, -f, f), i3);
                }
                return;
            }
            if (geVar4 == null) {
                c91.I("targetVector");
                throw null;
            }
            geVar4.e(co0Var.f(geVar2.a(i), geVar.a(i)), i);
            i++;
        }
    }

    @Override // defpackage.vd
    public final boolean a() {
        return false;
    }

    @Override // defpackage.vd
    public final Object b(long j) {
        if (g(j)) {
            return this.g;
        }
        ls0 ls0Var = this.b.b;
        dd3 dd3Var = this.a;
        ge geVar = dd3Var.b;
        ge geVar2 = this.d;
        if (geVar == null) {
            geVar = geVar2.c();
            dd3Var.b = geVar;
        }
        int b = geVar.b();
        int i = 0;
        while (true) {
            ge geVar3 = dd3Var.b;
            if (i >= b) {
                if (geVar3 != null) {
                    return ls0Var.h(geVar3);
                }
                c91.I("valueVector");
                throw null;
            }
            if (geVar3 == null) {
                c91.I("valueVector");
                throw null;
            }
            geVar3.e(dd3Var.a.h(geVar2.a(i), this.e.a(i), j), i);
            i++;
        }
    }

    @Override // defpackage.vd
    public final long c() {
        return this.h;
    }

    @Override // defpackage.vd
    public final ka3 d() {
        return this.b;
    }

    @Override // defpackage.vd
    public final Object e() {
        return this.g;
    }

    @Override // defpackage.vd
    public final ge f(long j) {
        if (g(j)) {
            return this.f;
        }
        return this.a.a(j, this.d, this.e);
    }
}
