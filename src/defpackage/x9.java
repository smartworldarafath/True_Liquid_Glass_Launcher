package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;

/* loaded from: classes.dex */
public final class x9 {
    public final Path a;
    public RectF b;
    public float[] c;
    public Matrix d;

    public x9(Path path) {
        this.a = path;
    }

    public static void a(x9 x9Var, x9 x9Var2) {
        Path path = x9Var.a;
        if (x9Var2 == null) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        path.addPath(x9Var2.a, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
    }

    public static void b(x9 x9Var, il2 il2Var) {
        x9Var.getClass();
        float f = il2Var.a;
        float f2 = il2Var.d;
        float f3 = il2Var.c;
        float f4 = il2Var.b;
        if (Float.isNaN(f) || Float.isNaN(f4) || Float.isNaN(f3) || Float.isNaN(f2)) {
            aa.b("Invalid rectangle, make sure no value is NaN");
        }
        RectF rectF = x9Var.b;
        if (rectF == null) {
            rectF = new RectF();
            x9Var.b = rectF;
        }
        rectF.set(f, f4, f3, f2);
        Path path = x9Var.a;
        RectF rectF2 = x9Var.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
    }

    public static void c(x9 x9Var, un2 un2Var) {
        RectF rectF = x9Var.b;
        if (rectF == null) {
            rectF = new RectF();
            x9Var.b = rectF;
        }
        float f = un2Var.a;
        long j = un2Var.h;
        long j2 = un2Var.g;
        long j3 = un2Var.f;
        long j4 = un2Var.e;
        rectF.set(f, un2Var.b, un2Var.c, un2Var.d);
        float[] fArr = x9Var.c;
        if (fArr == null) {
            fArr = new float[8];
            x9Var.c = fArr;
        }
        fArr[0] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = x9Var.a;
        RectF rectF2 = x9Var.b;
        rectF2.getClass();
        float[] fArr2 = x9Var.c;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }

    public final void d() {
        this.a.close();
    }

    public final il2 e() {
        RectF rectF = this.b;
        if (rectF == null) {
            rectF = new RectF();
            this.b = rectF;
        }
        this.a.computeBounds(rectF, true);
        return new il2(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void f(float f, float f2) {
        this.a.lineTo(f, f2);
    }

    public final void g(float f, float f2) {
        this.a.moveTo(f, f2);
    }

    public final boolean h(x9 x9Var, x9 x9Var2, int i) {
        Path.Op op = i == 0 ? Path.Op.DIFFERENCE : i == 1 ? Path.Op.INTERSECT : i == 4 ? Path.Op.REVERSE_DIFFERENCE : i == 2 ? Path.Op.UNION : Path.Op.XOR;
        if (!(x9Var instanceof x9)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = x9Var.a;
        if (x9Var2 instanceof x9) {
            return this.a.op(path, x9Var2.a, op);
        }
        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
    }

    public final void i() {
        this.a.reset();
    }

    public final void j() {
        this.a.rewind();
    }

    public final void k(float[] fArr) {
        Matrix matrix = this.d;
        if (matrix == null) {
            matrix = new Matrix();
            this.d = matrix;
        }
        x2.A(matrix, fArr);
        Matrix matrix2 = this.d;
        matrix2.getClass();
        this.a.transform(matrix2);
    }

    public final void l(long j) {
        Matrix matrix = this.d;
        if (matrix == null) {
            this.d = new Matrix();
        } else {
            matrix.reset();
        }
        Matrix matrix2 = this.d;
        matrix2.getClass();
        matrix2.setTranslate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        Matrix matrix3 = this.d;
        matrix3.getClass();
        this.a.transform(matrix3);
    }
}
