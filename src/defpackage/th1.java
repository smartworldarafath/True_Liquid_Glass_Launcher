package defpackage;

import android.graphics.Bitmap;

/* loaded from: classes.dex */
public final class th1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ jr e;

    public /* synthetic */ th1(jr jrVar, byte b) {
        this.d = b;
        this.e = jrVar;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        jr jrVar = this.e;
        switch (b) {
            case 0:
                float[] fArr = (float[]) obj;
                if (jrVar.t() instanceof v72) {
                    jrVar.l(fArr);
                    break;
                }
                break;
            default:
                Bitmap bitmap = (Bitmap) obj;
                if (!(jrVar.t() instanceof v72)) {
                    bitmap.recycle();
                    break;
                } else {
                    jrVar.l(bitmap);
                    break;
                }
        }
        return dc3Var;
    }
}
