package defpackage;

/* loaded from: classes.dex */
public final class fx2 implements hc0 {
    public final int d;
    public as0 e;
    public final zy f;
    public final ef2 g;
    public ls0 h;
    public final boolean i = true;
    public final float[] j;
    public final ff2 k;
    public final ff2 l;
    public boolean m;
    public final ff2 n;
    public final ff2 o;
    public final hb2 p;
    public final if2 q;
    public final ex2 r;
    public final ef2 s;
    public final ef2 t;
    public final a6 u;
    public final k52 v;

    public fx2(float f, int i, as0 as0Var, zy zyVar) {
        float[] fArr;
        this.d = i;
        this.e = as0Var;
        this.f = zyVar;
        this.g = new ef2(f);
        byte b = 0;
        if (i == 0) {
            fArr = new float[0];
        } else {
            int i2 = i + 2;
            float[] fArr2 = new float[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                fArr2[i3] = i3 / (i + 1);
            }
            fArr = fArr2;
        }
        this.j = fArr;
        this.k = new ff2(0);
        this.l = new ff2(0);
        this.n = new ff2(0);
        this.o = new ff2(0);
        this.p = hb2.e;
        this.q = ct1.J(Boolean.FALSE);
        this.r = new ex2(this, b);
        zy zyVar2 = this.f;
        float f2 = zyVar2.a;
        float f3 = zyVar2.b - f2;
        this.s = new ef2(jv1.D(0.0f, 0.0f, kt1.x(f3 == 0.0f ? 0.0f : (f - f2) / f3, 0.0f, 1.0f)));
        this.t = new ef2(0.0f);
        this.u = new a6(this, (byte) 1);
        this.v = new k52();
    }

    public final void a(float f) {
        float max;
        float min;
        if (this.p == hb2.d) {
            float g = this.l.g();
            ff2 ff2Var = this.o;
            max = Math.max(g - (ff2Var.g() / 2.0f), 0.0f);
            min = Math.min(ff2Var.g() / 2.0f, max);
        } else {
            float g2 = this.k.g();
            ff2 ff2Var2 = this.n;
            max = Math.max(g2 - (ff2Var2.g() / 2.0f), 0.0f);
            min = Math.min(ff2Var2.g() / 2.0f, max);
        }
        ef2 ef2Var = this.s;
        float g3 = ef2Var.g() + f;
        ef2 ef2Var2 = this.t;
        ef2Var.h(ef2Var2.g() + g3);
        ef2Var2.h(0.0f);
        float f2 = dx2.f(ef2Var.g(), this.j, min, max);
        zy zyVar = this.f;
        float f3 = max - min;
        float D = jv1.D(zyVar.a, zyVar.b, kt1.x(f3 == 0.0f ? 0.0f : (f2 - min) / f3, 0.0f, 1.0f));
        if (D == this.g.g()) {
            return;
        }
        ls0 ls0Var = this.h;
        if (ls0Var != null) {
            ls0Var.h(Float.valueOf(D));
        } else {
            c(D);
        }
    }

    public final float b() {
        zy zyVar = this.f;
        float f = zyVar.a;
        float f2 = zyVar.b;
        float x = kt1.x(this.g.g(), f, f2);
        float f3 = f2 - f;
        return kt1.x(f3 == 0.0f ? 0.0f : (x - f) / f3, 0.0f, 1.0f);
    }

    public final void c(float f) {
        if (this.i) {
            zy zyVar = this.f;
            float f2 = zyVar.a;
            float f3 = zyVar.b;
            f = dx2.f(kt1.x(f, f2, f3), this.j, f2, f3);
        }
        this.g.h(f);
    }

    @Override // defpackage.hc0
    public final Object i(e0 e0Var, tb0 tb0Var) {
        Object x = tr.x(new ar2(this, e0Var, null, (byte) 1), tb0Var);
        return x == w50.d ? x : dc3.a;
    }
}
