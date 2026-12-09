package defpackage;

/* loaded from: classes.dex */
public final class q93 implements k03 {
    public final ka3 d;
    public final if2 e;
    public final if2 f;
    public final if2 g;
    public final if2 h;
    public final ef2 i;
    public boolean j;
    public final if2 k;
    public ge l;
    public final gf2 m;
    public boolean n;
    public final a03 o;
    public final /* synthetic */ r93 p;

    public q93(r93 r93Var, Object obj, ge geVar, ka3 ka3Var) {
        this.p = r93Var;
        this.d = ka3Var;
        if2 J = ct1.J(obj);
        this.e = J;
        Object obj2 = null;
        this.f = ct1.J(la3.W(0.0f, 0.0f, null, 7));
        this.g = ct1.J(new m33(b(), ka3Var, obj, J.getValue(), geVar));
        this.h = ct1.J(Boolean.TRUE);
        this.i = new ef2(-1.0f);
        this.k = ct1.J(obj);
        this.l = geVar;
        this.m = new gf2(a().c());
        Float f = (Float) ne3.a.get(ka3Var);
        if (f != null) {
            float floatValue = f.floatValue();
            ge geVar2 = (ge) ka3Var.a.h(obj);
            int b = geVar2.b();
            for (int i = 0; i < b; i++) {
                geVar2.e(floatValue, i);
            }
            obj2 = this.d.b.h(geVar2);
        }
        this.o = la3.W(0.0f, 0.0f, obj2, 3);
    }

    public final m33 a() {
        return (m33) this.g.getValue();
    }

    public final sn0 b() {
        return (sn0) this.f.getValue();
    }

    public final void c() {
        if (this.i.g() == -1.0f) {
            this.n = true;
            boolean g = c91.g(a().c, a().d);
            if2 if2Var = this.k;
            if (g) {
                if2Var.setValue(a().c);
            } else {
                if2Var.setValue(a().b(0L));
                this.l = a().f(0L);
            }
        }
    }

    public final void e(Object obj, boolean z) {
        r93 r93Var = this.p;
        if2 if2Var = r93Var.h;
        if2 if2Var2 = this.e;
        boolean g = c91.g(null, if2Var2.getValue());
        gf2 gf2Var = this.m;
        if2 if2Var3 = this.g;
        if (g) {
            if2Var3.setValue(new m33(this.o, this.d, obj, obj, this.l.c()));
            this.j = true;
            gf2Var.h(a().c());
            return;
        }
        sn0 b = (!z || this.n) ? b() : b() instanceof a03 ? b() : this.o;
        if2Var3.setValue(new m33(r93Var.e() <= 0 ? b : new g03(b, r93Var.e()), this.d, obj, if2Var2.getValue(), this.l));
        gf2Var.h(a().c());
        this.j = false;
        if2Var.setValue(Boolean.TRUE);
        if (r93Var.g()) {
            yy2 yy2Var = r93Var.i;
            int size = yy2Var.size();
            for (int i = 0; i < size; i++) {
                q93 q93Var = (q93) yy2Var.get(i);
                q93Var.m.g();
                q93Var.c();
            }
            if2Var.setValue(Boolean.FALSE);
        }
    }

    public final void f(Object obj, Object obj2, sn0 sn0Var) {
        this.e.setValue(obj2);
        this.f.setValue(sn0Var);
        if (c91.g(a().d, obj) && c91.g(a().c, obj2)) {
            return;
        }
        e(obj, false);
    }

    public final void g(Object obj, sn0 sn0Var) {
        if (this.j && c91.g(obj, null)) {
            return;
        }
        if2 if2Var = this.e;
        boolean g = c91.g(if2Var.getValue(), obj);
        ef2 ef2Var = this.i;
        if (g && ef2Var.g() == -1.0f) {
            return;
        }
        if2Var.setValue(obj);
        this.f.setValue(sn0Var);
        float g2 = ef2Var.g();
        if2 if2Var2 = this.k;
        Object value = g2 == -3.0f ? obj : if2Var2.getValue();
        if2 if2Var3 = this.h;
        e(value, !((Boolean) if2Var3.getValue()).booleanValue());
        if2Var3.setValue(Boolean.valueOf(ef2Var.g() == -3.0f));
        if (ef2Var.g() >= 0.0f) {
            if2Var2.setValue(a().b((long) (ef2Var.g() * a().c())));
        } else if (ef2Var.g() == -3.0f) {
            if2Var2.setValue(obj);
        }
        this.j = false;
        ef2Var.h(-1.0f);
    }

    @Override // defpackage.k03
    public final Object getValue() {
        return this.k.getValue();
    }

    public final String toString() {
        return "current value: " + this.k.getValue() + ", target: " + this.e.getValue() + ", spec: " + b();
    }
}
