package defpackage;

/* loaded from: classes.dex */
public final class m33 implements vd {
    public final zc3 a;
    public final ka3 b;
    public final Object c;
    public final Object d;
    public final ge e;
    public final ge f;
    public final ge g;
    public long h;
    public ge i;

    public m33(ae aeVar, ka3 ka3Var, Object obj, Object obj2, ge geVar) {
        this.a = aeVar.a(ka3Var);
        this.b = ka3Var;
        this.c = obj2;
        this.d = obj;
        this.e = (ge) ka3Var.a.h(obj);
        ls0 ls0Var = ka3Var.a;
        this.f = (ge) ls0Var.h(obj2);
        this.g = geVar != null ? he.r(geVar) : ((ge) ls0Var.h(obj)).c();
        this.h = -1L;
    }

    @Override // defpackage.vd
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.vd
    public final Object b(long j) {
        if (g(j)) {
            return this.c;
        }
        ge o = this.a.o(j, this.e, this.f, this.g);
        int b = o.b();
        for (int i = 0; i < b; i++) {
            if (Float.isNaN(o.a(i))) {
                ej2.b("AnimationVector cannot contain a NaN. " + o + ". Animation: " + this + ", playTimeNanos: " + j);
            }
        }
        return this.b.b.h(o);
    }

    @Override // defpackage.vd
    public final long c() {
        long j = this.h;
        if (j >= 0) {
            return j;
        }
        long b = this.a.b(this.e, this.f, this.g);
        this.h = b;
        return b;
    }

    @Override // defpackage.vd
    public final ka3 d() {
        return this.b;
    }

    @Override // defpackage.vd
    public final Object e() {
        return this.c;
    }

    @Override // defpackage.vd
    public final ge f(long j) {
        if (!g(j)) {
            return this.a.l(j, this.e, this.f, this.g);
        }
        ge geVar = this.i;
        if (geVar != null) {
            return geVar;
        }
        ge p = this.a.p(this.e, this.f, this.g);
        this.i = p;
        return p;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.d + " -> " + this.c + ",initial velocity: " + this.g + ", duration: " + (c() / 1000000) + " ms,animationSpec: " + this.a;
    }
}
