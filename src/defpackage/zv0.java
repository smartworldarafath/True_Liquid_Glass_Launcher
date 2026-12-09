package defpackage;

import android.graphics.RectF;

/* loaded from: classes.dex */
public final class zv0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ float f;
    public final /* synthetic */ RectF g;
    public final /* synthetic */ RectF h;

    /* JADX WARN: Multi-variable type inference failed */
    public zv0(rw0 rw0Var, int i, float f, RectF rectF, RectF rectF2) {
        this.d = rw0Var;
        this.e = i;
        this.f = f;
        this.g = rectF;
        this.h = rectF2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        pu1 pu1Var = this.d.c;
        byte b = this.e;
        float f = this.f;
        RectF rectF = this.g;
        float f2 = rectF.left;
        float f3 = rectF.top;
        float f4 = rectF.right;
        float f5 = rectF.bottom;
        RectF rectF2 = this.h;
        float f6 = rectF2.left;
        float f7 = rectF2.top;
        float f8 = rectF2.right;
        float f9 = rectF2.bottom;
        pu1Var.getClass();
        if (b < 0 || b >= 27 || (i = pu1Var.V3) <= 0 || (i2 = pu1Var.U3) <= 0) {
            return;
        }
        float f10 = i2;
        float f11 = i;
        float f12 = f10 / f11;
        float f13 = f8 - f6;
        if (f13 < 1.0f) {
            f13 = 1.0f;
        }
        float f14 = f9 - f7;
        if (f14 < 1.0f) {
            f14 = 1.0f;
        }
        float f15 = (f4 - f2) / f13;
        float a = d4.a(1.0f, f15, 0.0f, f15);
        float f16 = (f5 - f3) / f14;
        float a2 = d4.a(1.0f, f16, 0.0f, f16);
        float f17 = (f6 + f8) / 2.0f;
        float f18 = (f7 + f9) / 2.0f;
        float f19 = (f2 + f4) / 2.0f;
        float f20 = (f3 + f5) / 2.0f;
        float x = kt1.x(f, 0.0f, 1.0f);
        if (a < 0.01f) {
            a = 0.01f;
        }
        if (a2 < 0.01f) {
            a2 = 0.01f;
        }
        float f21 = (((f17 / f10) * 2.0f) - 1.0f) * f12;
        float f22 = 1.0f - ((f18 / f11) * 2.0f);
        float f23 = (((((f19 / f10) * 2.0f) - 1.0f) * f12) - f21) * 1.0f;
        float f24 = ((1.0f - ((f20 / f11) * 2.0f)) - f22) * 1.0f;
        if (pu1Var.qd[b] == x && pu1Var.wd[b] == 1.0f && pu1Var.Dd[b] == 0.0f && pu1Var.xd[b] == a && pu1Var.yd[b] == a2 && pu1Var.zd[b] == f21 && pu1Var.Ad[b] == f22 && pu1Var.Bd[b] == f23 && pu1Var.Cd[b] == f24) {
            return;
        }
        pu1Var.tc = true;
        pu1Var.qd[b] = x;
        pu1Var.wd[b] = 1.0f;
        pu1Var.Dd[b] = 0.0f;
        pu1Var.xd[b] = a;
        pu1Var.yd[b] = a2;
        pu1Var.zd[b] = f21;
        pu1Var.Ad[b] = f22;
        pu1Var.Bd[b] = f23;
        pu1Var.Cd[b] = f24;
    }
}
