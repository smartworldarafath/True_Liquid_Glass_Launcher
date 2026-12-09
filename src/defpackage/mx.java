package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;

/* loaded from: classes.dex */
public final /* synthetic */ class mx implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;

    public /* synthetic */ mx(Object obj, int i, int i2, byte b) {
        this.d = b;
        this.g = obj;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = this.f;
        int i2 = this.e;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                ((ps0) obj2).g(Integer.valueOf(i2), Integer.valueOf(i));
                break;
            default:
                x9 x9Var = (x9) obj2;
                xe2 xe2Var = (xe2) obj;
                t9 t9Var = xe2Var.a;
                int b2 = xe2Var.b(i2);
                int b3 = xe2Var.b(i);
                CharSequence charSequence = (CharSequence) t9Var.e;
                if (b2 < 0 || b2 > b3 || b3 > charSequence.length()) {
                    StringBuilder q = zp1.q("start(", b2, ") or end(", b3, ") is out of range [0..");
                    q.append(charSequence.length());
                    q.append("], or start > end!");
                    a71.a(q.toString());
                }
                Path path = new Path();
                t63 t63Var = (t63) t9Var.d;
                t63Var.f.getSelectionPath(b2, b3, path);
                int i3 = t63Var.h;
                if (i3 != 0 && !path.isEmpty()) {
                    path.offset(0.0f, i3);
                }
                long floatToRawIntBits = Float.floatToRawIntBits(xe2Var.f) & 4294967295L;
                Matrix matrix = new Matrix();
                matrix.setTranslate(Float.intBitsToFloat((int) (floatToRawIntBits >> 32)), Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)));
                path.transform(matrix);
                x9Var.a.addPath(path, 0.0f, 0.0f);
                break;
        }
        return dc3Var;
    }
}
