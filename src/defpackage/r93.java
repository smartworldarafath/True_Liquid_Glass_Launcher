package defpackage;

/* loaded from: classes.dex */
public final class r93 {
    public final c52 a;
    public final r93 b;
    public final String c;
    public final if2 d = ct1.J(c());
    public final if2 e = ct1.J(new p93(c(), c()));
    public final gf2 f = new gf2(0);
    public final gf2 g = new gf2(Long.MIN_VALUE);
    public final if2 h;
    public final yy2 i;
    public final yy2 j;
    public final if2 k;

    public r93(c52 c52Var, r93 r93Var, String str) {
        this.a = c52Var;
        this.b = r93Var;
        this.c = str;
        Boolean bool = Boolean.FALSE;
        this.h = ct1.J(bool);
        this.i = new yy2();
        this.j = new yy2();
        this.k = ct1.J(bool);
        vy2.b(new l93(this, (byte) 1));
    }

    public final void a(Object obj, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? mt0Var.f(obj) : mt0Var.h(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 16;
        if ((i & 48) == 0) {
            i2 |= mt0Var.f(this) ? 32 : 16;
        }
        byte b2 = 0;
        if (!mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            mt0Var.X();
        } else if (g()) {
            mt0Var.d0(467722849);
            mt0Var.p(false);
        } else {
            mt0Var.d0(466062241);
            k(obj);
            int i3 = i2 & 112;
            boolean z = i3 == 32;
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (z || R == w2Var) {
                R = vy2.b(new l93(this, b2));
                mt0Var.m0(R);
            }
            if (((Boolean) ((k03) R).getValue()).booleanValue()) {
                mt0Var.d0(466470356);
                Object R2 = mt0Var.R();
                if (R2 == w2Var) {
                    R2 = x2.p(mt0Var);
                    mt0Var.m0(R2);
                }
                v50 v50Var = (v50) R2;
                boolean h = mt0Var.h(v50Var) | (i3 == 32);
                Object R3 = mt0Var.R();
                if (h || R3 == w2Var) {
                    R3 = new qc2(v50Var, this, b);
                    mt0Var.m0(R3);
                }
                x2.d(v50Var, this, (ls0) R3, mt0Var);
                mt0Var.p(false);
            } else {
                mt0Var.d0(467712929);
                mt0Var.p(false);
            }
            mt0Var.p(false);
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new oe((Object) this, obj, i, (byte) 9);
        }
    }

    public final long b() {
        yy2 yy2Var = this.i;
        int size = yy2Var.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            j = Math.max(j, ((q93) yy2Var.get(i)).m.g());
        }
        yy2 yy2Var2 = this.j;
        int size2 = yy2Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            j = Math.max(j, ((r93) yy2Var2.get(i2)).b());
        }
        return j;
    }

    public final Object c() {
        return this.a.b.getValue();
    }

    public final boolean d() {
        yy2 yy2Var = this.i;
        int size = yy2Var.size();
        for (int i = 0; i < size; i++) {
            ((q93) yy2Var.get(i)).getClass();
        }
        yy2 yy2Var2 = this.j;
        int size2 = yy2Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((r93) yy2Var2.get(i2)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        r93 r93Var = this.b;
        return r93Var != null ? r93Var.e() : this.f.g();
    }

    public final o93 f() {
        return (o93) this.e.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    public final void h(long j, boolean z) {
        c52 c52Var = this.a;
        if2 if2Var = c52Var.a;
        gf2 gf2Var = this.g;
        if (gf2Var.g() == Long.MIN_VALUE) {
            gf2Var.h(j);
            c52Var.a.setValue(Boolean.TRUE);
        } else if (!((Boolean) if2Var.getValue()).booleanValue()) {
            if2Var.setValue(Boolean.TRUE);
        }
        this.h.setValue(Boolean.FALSE);
        yy2 yy2Var = this.i;
        int size = yy2Var.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            q93 q93Var = (q93) yy2Var.get(i);
            if2 if2Var2 = q93Var.h;
            if2 if2Var3 = q93Var.h;
            if (!((Boolean) if2Var2.getValue()).booleanValue()) {
                long c = z ? q93Var.a().c() : j;
                q93Var.k.setValue(q93Var.a().b(c));
                q93Var.l = q93Var.a().f(c);
                if (q93Var.a().g(c)) {
                    if2Var3.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) if2Var3.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        yy2 yy2Var2 = this.j;
        int size2 = yy2Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            r93 r93Var = (r93) yy2Var2.get(i2);
            if (!c91.g(r93Var.d.getValue(), r93Var.c())) {
                r93Var.h(j, z);
            }
            if (!c91.g(r93Var.d.getValue(), r93Var.c())) {
                z2 = false;
            }
        }
        if (z2) {
            i();
        }
    }

    public final void i() {
        this.g.h(Long.MIN_VALUE);
        Object value = this.d.getValue();
        c52 c52Var = this.a;
        c52Var.b.setValue(value);
        if (this.b == null) {
            this.f.h(0L);
        }
        c52Var.a.setValue(Boolean.FALSE);
        yy2 yy2Var = this.j;
        int size = yy2Var.size();
        for (int i = 0; i < size; i++) {
            ((r93) yy2Var.get(i)).i();
        }
    }

    public final void j(Object obj, Object obj2) {
        this.g.h(Long.MIN_VALUE);
        c52 c52Var = this.a;
        c52Var.a.setValue(Boolean.FALSE);
        boolean g = g();
        if2 if2Var = this.d;
        if (!g || !c91.g(c(), obj) || !c91.g(if2Var.getValue(), obj2)) {
            if (!c91.g(c(), obj)) {
                c52Var.b.setValue(obj);
            }
            if2Var.setValue(obj2);
            this.k.setValue(Boolean.TRUE);
            this.e.setValue(new p93(obj, obj2));
        }
        yy2 yy2Var = this.j;
        int size = yy2Var.size();
        for (int i = 0; i < size; i++) {
            r93 r93Var = (r93) yy2Var.get(i);
            r93Var.getClass();
            if (r93Var.g()) {
                r93Var.j(r93Var.c(), r93Var.d.getValue());
            }
        }
        yy2 yy2Var2 = this.i;
        int size2 = yy2Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((q93) yy2Var2.get(i2)).c();
        }
    }

    public final void k(Object obj) {
        if2 if2Var = this.d;
        if (c91.g(if2Var.getValue(), obj)) {
            return;
        }
        this.e.setValue(new p93(if2Var.getValue(), obj));
        if (!c91.g(c(), if2Var.getValue())) {
            this.a.b.setValue(if2Var.getValue());
        }
        if2Var.setValue(obj);
        if (this.g.g() == Long.MIN_VALUE) {
            this.h.setValue(Boolean.TRUE);
        }
        yy2 yy2Var = this.i;
        int size = yy2Var.size();
        for (int i = 0; i < size; i++) {
            ((q93) yy2Var.get(i)).i.h(-2.0f);
        }
    }

    public final String toString() {
        yy2 yy2Var = this.i;
        int size = yy2Var.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((q93) yy2Var.get(i)) + ", ";
        }
        return str;
    }
}
