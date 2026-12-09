package defpackage;

import android.view.Choreographer;

/* loaded from: classes.dex */
public final class rh1 implements Choreographer.FrameCallback {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ rh1(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        float f;
        float f2;
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                jr jrVar = (jr) obj;
                if (jrVar.t() instanceof v72) {
                    jrVar.l(Long.valueOf(j));
                    break;
                }
                break;
            default:
                zd2 zd2Var = (zd2) obj;
                d0 d0Var = zd2Var.a;
                if (zd2Var.k) {
                    float x = zd2Var.l == 0 ? 0.016666668f : kt1.x((j - r2) / 1.0E9f, 0.001f, 0.05f);
                    zd2Var.l = j;
                    while (true) {
                        float f3 = zd2Var.h;
                        if (x <= 1.0E-6f) {
                            if (Math.abs(f3 - zd2Var.g) < 0.0015f && Math.abs(zd2Var.i) < 0.01f) {
                                float f4 = zd2Var.h;
                                zd2Var.g = f4;
                                zd2Var.i = 0.0f;
                                zd2Var.k = false;
                                zd2Var.o = false;
                                d0Var.h(Float.valueOf(f4));
                                zd2Var.b.h(Integer.valueOf(xz1.x(zd2Var.h)));
                                break;
                            } else {
                                d0Var.h(Float.valueOf(zd2Var.g));
                                Choreographer.getInstance().postFrameCallback(this);
                                break;
                            }
                        } else {
                            float min = Math.min(x, 0.008333334f);
                            float f5 = f3 - zd2Var.g;
                            boolean z = zd2Var.o;
                            float f6 = zd2Var.m;
                            if (z) {
                                float x2 = kt1.x(f6, 0.05f, 4.0f);
                                f = 420.0f / (x2 * x2);
                            } else {
                                f = 210.0f / (f6 * f6);
                            }
                            boolean z2 = zd2Var.o;
                            float f7 = zd2Var.m;
                            if (z2) {
                                float x3 = kt1.x(f7, 0.05f, 4.0f);
                                f2 = ((float) Math.sqrt(420.0f / (x3 * x3))) * 1.24f;
                            } else {
                                f2 = 27.0f / f7;
                            }
                            float f8 = f5 * f;
                            float f9 = zd2Var.i;
                            float f10 = ((f8 - (f2 * f9)) * min) + f9;
                            zd2Var.i = f10;
                            zd2Var.g = (f10 * min) + zd2Var.g;
                            x -= min;
                        }
                    }
                }
                break;
        }
    }
}
