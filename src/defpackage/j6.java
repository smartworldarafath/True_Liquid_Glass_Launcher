package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;

/* loaded from: classes.dex */
public final class j6 implements nr {
    public Canvas a = k6.a;
    public Rect b;
    public Rect c;

    @Override // defpackage.nr
    public final void a(z8 z8Var, q9 q9Var) {
        this.a.drawBitmap(q7.q(z8Var), Float.intBitsToFloat(0), Float.intBitsToFloat(0), (Paint) q9Var.b);
    }

    @Override // defpackage.nr
    public final void b(float f, float f2) {
        this.a.scale(f, f2);
    }

    @Override // defpackage.nr
    public final void c(float f) {
        this.a.rotate(f);
    }

    @Override // defpackage.nr
    public final void d(float f, long j, q9 q9Var) {
        this.a.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, (Paint) q9Var.b);
    }

    @Override // defpackage.nr
    public final void e(x9 x9Var, int i) {
        Canvas canvas = this.a;
        if (!(x9Var instanceof x9)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.clipPath(x9Var.a, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.nr
    public final void f(float f, float f2, float f3, float f4, int i) {
        this.a.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // defpackage.nr
    public final void g(float f, float f2) {
        this.a.translate(f, f2);
    }

    @Override // defpackage.nr
    public final void h(x9 x9Var, q9 q9Var) {
        Canvas canvas = this.a;
        if (!(x9Var instanceof x9)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        canvas.drawPath(x9Var.a, c91.u(q9Var));
    }

    @Override // defpackage.nr
    public final void i(z8 z8Var, long j, long j2, long j3, long j4, q9 q9Var) {
        if (this.b == null) {
            this.b = new Rect();
            this.c = new Rect();
        }
        Canvas canvas = this.a;
        Bitmap q = q7.q(z8Var);
        Rect rect = this.b;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.c;
        rect2.getClass();
        int i3 = (int) (j3 >> 32);
        rect2.left = i3;
        int i4 = (int) (j3 & 4294967295L);
        rect2.top = i4;
        rect2.right = i3 + ((int) (j4 >> 32));
        rect2.bottom = i4 + ((int) (j4 & 4294967295L));
        canvas.drawBitmap(q, rect, rect2, (Paint) q9Var.b);
    }

    @Override // defpackage.nr
    public final void j() {
        this.a.restore();
    }

    @Override // defpackage.nr
    public final void k(float f, float f2, float f3, float f4, float f5, float f6, q9 q9Var) {
        this.a.drawRoundRect(f, f2, f3, f4, f5, f6, c91.u(q9Var));
    }

    @Override // defpackage.nr
    public final void m() {
        this.a.save();
    }

    @Override // defpackage.nr
    public final void n(long j, long j2, q9 q9Var) {
        this.a.drawLine(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), (Paint) q9Var.b);
    }

    @Override // defpackage.nr
    public final void o() {
        this.a.disableZ();
    }

    @Override // defpackage.nr
    public final void p(il2 il2Var, q9 q9Var) {
        this.a.saveLayer(il2Var.a, il2Var.b, il2Var.c, il2Var.d, (Paint) q9Var.b, 31);
    }

    @Override // defpackage.nr
    public final void q(float f, float f2, float f3, float f4, q9 q9Var) {
        this.a.drawRect(f, f2, f3, f4, c91.u(q9Var));
    }

    @Override // defpackage.nr
    public final void r(float[] fArr) {
        if (zt2.Q(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        x2.A(matrix, fArr);
        this.a.concat(matrix);
    }

    @Override // defpackage.nr
    public final void s() {
        this.a.enableZ();
    }
}
