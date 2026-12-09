package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;

/* loaded from: classes.dex */
public final class pr implements rc0 {
    public final or d;
    public final ze e;
    public q9 f;
    public q9 g;

    public pr() {
        u80 u80Var = dj3.y;
        or orVar = new or();
        orVar.a = u80Var;
        orVar.b = eo1.d;
        orVar.c = lk0.a;
        orVar.d = 0L;
        this.d = orVar;
        ze zeVar = new ze();
        zeVar.c = this;
        zeVar.a = new e2((Object) zeVar, (byte) 5);
        this.e = zeVar;
    }

    public static q9 b(pr prVar, long j, sc0 sc0Var, float f, int i) {
        q9 f2 = prVar.f(sc0Var);
        Paint paint = (Paint) f2.b;
        if (f != 1.0f) {
            j = kz.b(kz.c(j) * f, j);
        }
        long e = bj.e(paint.getColor());
        int i2 = kz.h;
        if (!za3.a(e, j)) {
            f2.e(j);
        }
        if (((Shader) f2.c) != null) {
            f2.i(null);
        }
        if (!c91.g((mz) f2.d, null)) {
            f2.f(null);
        }
        if (f2.a != i) {
            f2.d(i);
        }
        if (paint.isFilterBitmap()) {
            return f2;
        }
        f2.g(1);
        return f2;
    }

    @Override // defpackage.rc0
    public final void J(long j, long j2, long j3, long j4, sc0 sc0Var, float f) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.d.c.k(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), b(this, j, sc0Var, f, 3));
    }

    @Override // defpackage.rc0
    public final void L(long j, long j2, long j3, float f, int i, y9 y9Var) {
        nr nrVar = this.d.c;
        q9 q9Var = this.g;
        if (q9Var == null) {
            q9Var = c91.c();
            q9Var.m(1);
            this.g = q9Var;
        }
        Paint paint = (Paint) q9Var.b;
        long e = bj.e(paint.getColor());
        int i2 = kz.h;
        if (!za3.a(e, j)) {
            q9Var.e(j);
        }
        if (((Shader) q9Var.c) != null) {
            q9Var.i(null);
        }
        if (!c91.g((mz) q9Var.d, null)) {
            q9Var.f(null);
        }
        if (q9Var.a != 3) {
            q9Var.d(3);
        }
        if (paint.getStrokeWidth() != f) {
            q9Var.l(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (q9Var.a() != i) {
            q9Var.j(i);
        }
        if (q9Var.b() != 0) {
            q9Var.k(0);
        }
        if (!c91.g((y9) q9Var.e, y9Var)) {
            q9Var.h(y9Var);
        }
        if (!paint.isFilterBitmap()) {
            q9Var.g(1);
        }
        nrVar.n(j2, j3, q9Var);
    }

    @Override // defpackage.rc0
    public final void T(long j, long j2, long j3, float f, sc0 sc0Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.d.c.q(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j3)) + Float.intBitsToFloat(i3), b(this, j, sc0Var, f, i));
    }

    @Override // defpackage.rc0
    public final void T0(long j, float f, long j2, sc0 sc0Var) {
        this.d.c.d(f, j2, b(this, j, sc0Var, 1.0f, 3));
    }

    @Override // defpackage.rc0
    public final ze W() {
        return this.e;
    }

    @Override // defpackage.rc0
    public final void W0(z8 z8Var, float f, mz mzVar) {
        this.d.c.a(z8Var, d(null, mn0.a, f, mzVar, 3, 1));
    }

    @Override // defpackage.rc0
    public final void Y0(ou2 ou2Var, float f, long j, sc0 sc0Var) {
        this.d.c.d(f, j, d(ou2Var, sc0Var, 1.0f, null, 3, 1));
    }

    @Override // defpackage.t80
    public final float c() {
        return this.d.a.c();
    }

    public final q9 d(ip ipVar, sc0 sc0Var, float f, mz mzVar, int i, int i2) {
        q9 f2 = f(sc0Var);
        Paint paint = (Paint) f2.b;
        if (ipVar != null) {
            ipVar.a(f, a(), f2);
        } else {
            if (((Shader) f2.c) != null) {
                f2.i(null);
            }
            long e = bj.e(paint.getColor());
            long j = kz.b;
            if (!za3.a(e, j)) {
                f2.e(j);
            }
            if (paint.getAlpha() / 255.0f != f) {
                f2.c(f);
            }
        }
        if (!c91.g((mz) f2.d, mzVar)) {
            f2.f(mzVar);
        }
        if (f2.a != i) {
            f2.d(i);
        }
        if (paint.isFilterBitmap() == i2) {
            return f2;
        }
        f2.g(i2);
        return f2;
    }

    public final q9 f(sc0 sc0Var) {
        if (c91.g(sc0Var, mn0.a)) {
            q9 q9Var = this.f;
            if (q9Var != null) {
                return q9Var;
            }
            q9 c = c91.c();
            c.m(0);
            this.f = c;
            return c;
        }
        if (!(sc0Var instanceof k13)) {
            ji.o();
            return null;
        }
        q9 q9Var2 = this.g;
        if (q9Var2 == null) {
            q9Var2 = c91.c();
            q9Var2.m(1);
            this.g = q9Var2;
        }
        Paint paint = (Paint) q9Var2.b;
        float strokeWidth = paint.getStrokeWidth();
        k13 k13Var = (k13) sc0Var;
        y9 y9Var = k13Var.e;
        float f = k13Var.a;
        if (strokeWidth != f) {
            q9Var2.l(f);
        }
        int a = q9Var2.a();
        int i = k13Var.c;
        if (a != i) {
            q9Var2.j(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = k13Var.b;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int b = q9Var2.b();
        int i2 = k13Var.d;
        if (b != i2) {
            q9Var2.k(i2);
        }
        if (!c91.g((y9) q9Var2.e, y9Var)) {
            q9Var2.h(y9Var);
        }
        return q9Var2;
    }

    @Override // defpackage.rc0
    public final eo1 getLayoutDirection() {
        return this.d.b;
    }

    @Override // defpackage.rc0
    public final void h(z8 z8Var, long j, long j2, long j3, long j4, float f, mz mzVar, int i) {
        this.d.c.i(z8Var, j, j2, j3, j4, d(null, mn0.a, f, mzVar, 3, i));
    }

    @Override // defpackage.rc0
    public final void i(ip ipVar, long j, long j2, float f, sc0 sc0Var, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.d.c.q(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j2)) + Float.intBitsToFloat(i3), d(ipVar, sc0Var, f, null, i, 1));
    }

    @Override // defpackage.rc0
    public final void m(x9 x9Var, ip ipVar, float f, sc0 sc0Var, int i) {
        this.d.c.h(x9Var, d(ipVar, sc0Var, f, null, i, 1));
    }

    @Override // defpackage.rc0
    public final void n(x9 x9Var, long j, float f, sc0 sc0Var) {
        this.d.c.h(x9Var, b(this, j, sc0Var, f, 3));
    }

    @Override // defpackage.t80
    public final float w() {
        return this.d.a.w();
    }
}
