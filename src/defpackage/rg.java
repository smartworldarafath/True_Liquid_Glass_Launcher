package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class rg implements s62 {
    public float d;
    public float e;
    public long f;
    public f03 g;
    public final /* synthetic */ vj h;
    public final /* synthetic */ vj i;
    public final /* synthetic */ float j;
    public final /* synthetic */ nn1 k;
    public final /* synthetic */ b52 l;
    public final /* synthetic */ v50 m;
    public final /* synthetic */ ef2 n;
    public final /* synthetic */ ef2 o;
    public final /* synthetic */ float p;
    public final /* synthetic */ View q;
    public final /* synthetic */ b52 r;
    public final /* synthetic */ b52 s;

    public rg(vj vjVar, vj vjVar2, float f, nn1 nn1Var, b52 b52Var, v50 v50Var, ef2 ef2Var, ef2 ef2Var2, float f2, View view, b52 b52Var2, b52 b52Var3) {
        this.h = vjVar;
        this.i = vjVar2;
        this.j = f;
        this.k = nn1Var;
        this.l = b52Var;
        this.m = v50Var;
        this.n = ef2Var;
        this.o = ef2Var2;
        this.p = f2;
        this.q = view;
        this.r = b52Var2;
        this.s = b52Var3;
    }

    @Override // defpackage.s62
    public final long F0(long j, long j2, int i) {
        int i2 = (int) (j2 & 4294967295L);
        if (Float.intBitsToFloat(i2) <= 0.0f || i != 1 || this.k.o() || !((Boolean) this.s.getValue()).booleanValue()) {
            return 0L;
        }
        vj vjVar = this.h;
        float f = vjVar.a;
        if (f <= 0.0f) {
            f03 f03Var = vjVar.b;
            if (f03Var != null) {
                f03Var.a(null);
            }
            float f2 = this.d;
            f = ((float) Math.log(1.0f - kt1.x(f2 / r1, 0.0f, 0.999f))) * this.j * (-2.0f);
            vjVar.a = f;
        }
        a(Float.intBitsToFloat(i2) + f);
        return Float.floatToRawIntBits(Float.intBitsToFloat(i2)) & 4294967295L;
    }

    @Override // defpackage.s62
    public final Object I0(long j, q40 q40Var) {
        if (this.h.a <= 0.0f) {
            return new id3(0L);
        }
        b(id3.c(j));
        return new id3(j);
    }

    public final void a(float f) {
        long nanoTime = System.nanoTime();
        float f2 = f < 0.0f ? 0.0f : f;
        vj vjVar = this.h;
        float f3 = f2 - vjVar.a;
        if (this.f != 0) {
            float f4 = (nanoTime - r6) / 1.0E9f;
            if (f4 < 0.004f) {
                f4 = 0.004f;
            }
            this.e = ((f3 / f4) * 0.45f) + (this.e * 0.55f);
        } else {
            this.e = 0.0f;
        }
        this.f = nanoTime;
        vj vjVar2 = this.i;
        f03 f03Var = vjVar2.b;
        byte b = 1;
        q40 q40Var = null;
        if (f03Var != null && f03Var.b()) {
            f03 f03Var2 = vjVar2.b;
            if (f03Var2 != null) {
                f03Var2.a(null);
            }
            this.n.h(0.0f);
            this.o.h(0.0f);
        }
        if (f < 0.0f) {
            f = 0.0f;
        }
        vjVar.a = f;
        float f5 = this.j;
        float exp = (1.0f - ((float) Math.exp((-f) / (2.0f * f5)))) * f5;
        this.d = exp;
        this.k.e0(kt1.x(exp / (f5 * 0.5f), 0.0f, 1.0f));
        ((ps0) this.l.getValue()).g(Float.valueOf(this.d), Boolean.TRUE);
        f03 f03Var3 = this.g;
        if (f03Var3 != null) {
            f03Var3.a(null);
        }
        this.g = he.J(this.m, null, new f9(vjVar, this, q40Var, b), 3);
    }

    public final void b(float f) {
        vj vjVar = this.h;
        if (vjVar.a <= 0.0f) {
            return;
        }
        f03 f03Var = this.g;
        if (f03Var != null) {
            f03Var.a(null);
        }
        this.f = 0L;
        float f2 = this.d;
        float f3 = this.j * 0.5f;
        float x = kt1.x(f2 / f3, 0.0f, 1.0f);
        float f4 = this.p;
        boolean z = (x >= 0.22f && f > (-f4)) || f > f4;
        nn1 nn1Var = this.k;
        if (z) {
            nn1Var.D2.h(kt1.x((f * 0.5f) / f3, 0.0f, 9.0f));
            nn1Var.f0(true);
            this.q.performHapticFeedback(6);
        }
        nn1Var.e0(0.0f);
        vjVar.a = 0.0f;
        if (!z) {
            ((as0) this.r.getValue()).b();
        }
        f03 f03Var2 = vjVar.b;
        if (f03Var2 != null) {
            f03Var2.a(null);
        }
        vjVar.b = he.J(this.m, null, new qg(f2, z, this, this.l, null), 3);
    }

    @Override // defpackage.s62
    public final long v(long j, int i) {
        vj vjVar = this.h;
        if (vjVar.a <= 0.0f) {
            return 0L;
        }
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i2) >= 0.0f || i != 1) {
            return 0L;
        }
        a(vjVar.a + Math.max(Float.intBitsToFloat(i2), -vjVar.a));
        return Float.floatToRawIntBits(r6) & 4294967295L;
    }
}
