package defpackage;

import android.graphics.Bitmap;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class uv0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ kb1 e;
    public final /* synthetic */ Bitmap f;

    public uv0(rw0 rw0Var, kb1 kb1Var, Bitmap bitmap) {
        this.d = rw0Var;
        this.e = kb1Var;
        this.f = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pu1 pu1Var = this.d.c;
        kb1 kb1Var = this.e;
        boolean z = kb1Var.e;
        float f = kb1Var.f;
        float f2 = kb1Var.d;
        pu1Var.n = true;
        pu1Var.o = z;
        pu1Var.p = f;
        pu1Var.q = f2;
        pu1 pu1Var2 = this.d.c;
        kb1 kb1Var2 = this.e;
        float[] fArr = kb1Var2.c;
        if (fArr.length == 0) {
            fArr = null;
        }
        float f3 = kb1Var2.i;
        pu1Var2.Ta = fArr;
        pu1Var2.Ua = true;
        float f4 = kb1Var2.g;
        float f5 = kb1Var2.h;
        pu1Var2.hf = f4;
        pu1Var2.jf = f5;
        Bitmap bitmap = this.f;
        int i = kb1Var2.b;
        float[] fArr2 = kb1Var2.j;
        long[] jArr = kb1Var2.k;
        if (bitmap == null) {
            pu1Var2.yg = true;
            ArrayList arrayList = ul.a;
            ul.b(pu1Var2.xg);
            pu1Var2.xg = null;
            pu1Var2.ta = null;
            pu1Var2.ua = null;
            return;
        }
        pu1Var2.yg = false;
        Bitmap bitmap2 = pu1Var2.xg;
        if (bitmap2 != null && bitmap2 != bitmap) {
            ul.b(bitmap2);
        }
        pu1Var2.xg = bitmap;
        if (i <= 0) {
            i = bitmap.getWidth();
        }
        pu1Var2.wg = i;
        pu1Var2.ta = fArr2;
        pu1Var2.ua = jArr;
    }
}
