package defpackage;

import android.graphics.Bitmap;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class dw0 implements Runnable {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ Bitmap f;

    public dw0(boolean z, rw0 rw0Var, Bitmap bitmap) {
        this.d = z;
        this.e = rw0Var;
        this.f = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.d;
        pu1 pu1Var = this.e.c;
        Bitmap bitmap = this.f;
        if (z) {
            pu1Var.x2(bitmap);
            return;
        }
        pu1Var.getClass();
        if (bitmap.isRecycled()) {
            return;
        }
        if (bitmap == pu1Var.t8 && pu1Var.q2 <= 0.0f && pu1Var.N2 == null && pu1Var.r2 == null) {
            return;
        }
        if (pu1Var.q2 > 0.0f && pu1Var.p2 < pu1Var.q2 && pu1Var.p2 >= 0.5f) {
            int i = pu1Var.Q1;
            pu1Var.Q1 = pu1Var.R1;
            pu1Var.R1 = i;
            int i2 = pu1Var.V1;
            int i3 = pu1Var.X1;
            pu1Var.V1 = pu1Var.Y1;
            int i4 = pu1Var.Z1;
            pu1Var.X1 = i4;
            pu1Var.Y1 = i2;
            pu1Var.Z1 = i3;
            pu1Var.S1 = i4;
            pu1Var.a2 = i3;
            pu1Var.tf = pu1Var.vf;
            pu1Var.uf = pu1Var.wf;
            float[] fArr = pu1Var.s1;
            pu1Var.r1 = Arrays.copyOf(fArr, fArr.length);
            Bitmap bitmap2 = pu1Var.u8;
            if (bitmap2 != null) {
                pu1Var.t8 = bitmap2;
                pu1Var.O2 = bitmap2;
            }
        }
        pu1Var.u8 = null;
        pu1Var.vf = bitmap.getWidth();
        pu1Var.wf = bitmap.getHeight();
        pu1Var.s1 = vl.a.c(bitmap);
        pu1Var.r2 = bitmap;
        pu1Var.p2 = 0.0f;
        pu1Var.q2 = 1.0f;
        if (pu1Var.Ag) {
            pu1Var.xf = true;
        }
        pu1Var.I8 = 380L;
        pu1Var.H8 = 0L;
        pu1Var.P2 = true;
        pu1Var.m2 = true;
        pu1Var.n2 = true;
        pu1Var.o2 = 0;
    }
}
