package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;

/* loaded from: classes.dex */
public final class q9 {
    public int a = 3;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public q9(Paint paint) {
        this.b = paint;
    }

    public final int a() {
        Paint.Cap strokeCap = ((Paint) this.b).getStrokeCap();
        int i = strokeCap == null ? -1 : r9.a[strokeCap.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i == 3 ? 2 : 0;
        }
        return 1;
    }

    public final int b() {
        Paint.Join strokeJoin = ((Paint) this.b).getStrokeJoin();
        int i = strokeJoin == null ? -1 : r9.b[strokeJoin.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            return i == 3 ? 1 : 0;
        }
        return 2;
    }

    public final void c(float f) {
        ((Paint) this.b).setAlpha((int) Math.rint(f * 255.0f));
    }

    public final void d(int i) {
        if (this.a == i) {
            return;
        }
        this.a = i;
        ((Paint) this.b).setBlendMode(x2.C(i));
    }

    public final void e(long j) {
        ((Paint) this.b).setColor(bj.e0(j));
    }

    public final void f(mz mzVar) {
        this.d = mzVar;
        ((Paint) this.b).setColorFilter(mzVar != null ? mzVar.a : null);
    }

    public final void g(int i) {
        ((Paint) this.b).setFilterBitmap(!(i == 0));
    }

    public final void h(y9 y9Var) {
        ((Paint) this.b).setPathEffect(y9Var != null ? y9Var.a : null);
        this.e = y9Var;
    }

    public final void i(Shader shader) {
        this.c = shader;
        ((Paint) this.b).setShader(shader);
    }

    public final void j(int i) {
        ((Paint) this.b).setStrokeCap(i == 2 ? Paint.Cap.SQUARE : i == 1 ? Paint.Cap.ROUND : i == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT);
    }

    public final void k(int i) {
        ((Paint) this.b).setStrokeJoin(i == 0 ? Paint.Join.MITER : i == 2 ? Paint.Join.BEVEL : i == 1 ? Paint.Join.ROUND : Paint.Join.MITER);
    }

    public final void l(float f) {
        ((Paint) this.b).setStrokeWidth(f);
    }

    public final void m(int i) {
        ((Paint) this.b).setStyle(i == 1 ? Paint.Style.STROKE : Paint.Style.FILL);
    }
}
