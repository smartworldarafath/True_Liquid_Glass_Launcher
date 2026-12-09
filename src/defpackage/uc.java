package defpackage;

/* loaded from: classes.dex */
public final class uc {
    public final ka3 a;
    public final Object b;
    public final be c;
    public final if2 d;
    public final if2 e;
    public final l52 f;
    public final ge g;
    public final ge h;
    public ge i;
    public ge j;

    public uc(Object obj, ka3 ka3Var, Object obj2) {
        this.a = ka3Var;
        this.b = obj2;
        be beVar = new be(ka3Var, obj, null, 60);
        this.c = beVar;
        this.d = ct1.J(Boolean.FALSE);
        this.e = ct1.J(obj);
        this.f = new l52();
        new a03(3, obj2);
        ge geVar = beVar.f;
        boolean z = geVar instanceof ce;
        ge geVar2 = z ? q7.e : geVar instanceof de ? q7.f : geVar instanceof ee ? q7.g : q7.h;
        this.g = geVar2;
        ge geVar3 = z ? q7.a : geVar instanceof de ? q7.b : geVar instanceof ee ? q7.c : q7.d;
        this.h = geVar3;
        this.i = geVar2;
        this.j = geVar3;
    }

    public /* synthetic */ uc(Object obj, ka3 ka3Var, Object obj2, int i) {
        this(obj, ka3Var, (i & 4) != 0 ? null : obj2);
    }

    public static Object b(uc ucVar, Object obj, ae aeVar, Float f, l0 l0Var, q40 q40Var, int i) {
        Object obj2 = f;
        if ((i & 4) != 0) {
            obj2 = ucVar.a.b.h(ucVar.c.f);
        }
        Object obj3 = obj2;
        if ((i & 8) != 0) {
            l0Var = null;
        }
        return ucVar.a(obj, aeVar, obj3, l0Var, q40Var);
    }

    public final Object a(Object obj, ae aeVar, Object obj2, ls0 ls0Var, q40 q40Var) {
        Object e = e();
        ka3 ka3Var = this.a;
        return l52.a(this.f, new sc(this, obj2, new m33(aeVar, ka3Var, e, obj, (ge) ka3Var.a.h(obj2)), this.c.g, ls0Var, null), q40Var);
    }

    public final Object c(Object obj) {
        if (!c91.g(this.i, this.g) || !c91.g(this.j, this.h)) {
            ka3 ka3Var = this.a;
            ge geVar = (ge) ka3Var.a.h(obj);
            int b = geVar.b();
            boolean z = false;
            for (int i = 0; i < b; i++) {
                if (geVar.a(i) < this.i.a(i) || geVar.a(i) > this.j.a(i)) {
                    geVar.e(kt1.x(geVar.a(i), this.i.a(i), this.j.a(i)), i);
                    z = true;
                }
            }
            if (z) {
                return ka3Var.b.h(geVar);
            }
        }
        return obj;
    }

    public final void d() {
        be beVar = this.c;
        beVar.f.d();
        beVar.g = Long.MIN_VALUE;
        this.d.setValue(Boolean.FALSE);
    }

    public final Object e() {
        return this.c.e.getValue();
    }

    public final Object f(q40 q40Var, Object obj) {
        Object a = l52.a(this.f, new tc(this, obj, null), q40Var);
        return a == w50.d ? a : dc3.a;
    }
}
