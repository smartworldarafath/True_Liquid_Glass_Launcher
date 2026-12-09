package defpackage;

import android.graphics.Bitmap;

/* loaded from: classes.dex */
public final /* synthetic */ class m31 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Bitmap e;

    public /* synthetic */ m31(Bitmap bitmap, byte b) {
        this.d = b;
        this.e = bitmap;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Bitmap bitmap = this.e;
        switch (b) {
            case 0:
                xo1 xo1Var = (xo1) obj;
                xz1.k(xo1Var, bitmap);
                xo1Var.b();
                break;
            default:
                md2.l((rc0) obj, bitmap);
                break;
        }
        return dc3Var;
    }
}
