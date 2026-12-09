package defpackage;

import ai.onnxruntime.TensorInfo;
import android.opengl.GLES20;
import android.view.Choreographer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class hu0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;

    public /* synthetic */ hu0(rw0 rw0Var, byte b) {
        this.d = b;
        this.e = rw0Var;
    }

    private final void a() {
        re2 re2Var;
        long[] C0;
        float[] fArr;
        cc1 cc1Var;
        cc1 cc1Var2;
        rw0 rw0Var = this.e;
        synchronized (rw0Var.P) {
            re2Var = rw0Var.T;
            rw0Var.T = null;
        }
        if (re2Var != null && (cc1Var2 = rw0Var.M) != null) {
            cc1Var2.g(re2Var.d, re2Var.e);
        }
        synchronized (rw0Var.P) {
            C0 = dz.C0(rw0Var.Q.keySet());
            fArr = new float[C0.length << 3];
            int length = C0.length;
            for (int i = 0; i < length; i++) {
                float[] fArr2 = (float[]) rw0Var.Q.get(Long.valueOf(C0[i]));
                if (fArr2 != null) {
                    aj.n0(i << 3, 12, fArr2, fArr);
                }
            }
            rw0Var.Q.clear();
            rw0Var.S = false;
        }
        if (rw0Var.O || C0.length == 0 || (cc1Var = rw0Var.L) == null) {
            return;
        }
        cc1Var.g(C0, fArr);
    }

    @Override // java.lang.Runnable
    public final void run() {
        long[] C0;
        float[] fArr;
        kf1 kf1Var;
        gu1 gu1Var;
        ju0 ju0Var;
        switch (this.d) {
            case 0:
                rw0 rw0Var = this.e;
                rw0Var.c.Zh = System.nanoTime();
                rw0Var.b.requestRender();
                return;
            case 1:
                rw0 rw0Var2 = this.e;
                synchronized (rw0Var2.W) {
                    C0 = dz.C0(rw0Var2.X.keySet());
                    fArr = new float[C0.length * 6];
                    int length = C0.length;
                    for (int i = 0; i < length; i++) {
                        float[] fArr2 = (float[]) rw0Var2.X.get(Long.valueOf(C0[i]));
                        if (fArr2 != null) {
                            aj.n0(i * 6, 12, fArr2, fArr);
                        }
                    }
                    rw0Var2.X.clear();
                    rw0Var2.Z = false;
                }
                if (rw0Var2.O || C0.length == 0 || (kf1Var = rw0Var2.V) == null) {
                    return;
                }
                kf1Var.g(C0, fArr);
                return;
            case 2:
                rw0 rw0Var3 = this.e;
                if (rw0Var3.w && rw0Var3.t) {
                    Choreographer.getInstance().postFrameCallback(rw0Var3.S0);
                    return;
                } else {
                    rw0Var3.Q0 = false;
                    return;
                }
            case 3:
                synchronized (this.e.b0) {
                }
                return;
            case 4:
                rw0 rw0Var4 = this.e;
                if (rw0Var4.e0) {
                    return;
                }
                rw0Var4.e0 = true;
                rw0Var4.o.postDelayed(rw0Var4.f0, 300L);
                return;
            case 5:
                rw0 rw0Var5 = this.e;
                rw0Var5.d0.set(false);
                if (!rw0Var5.t || rw0Var5.j0) {
                    return;
                }
                ac1 ac1Var = rw0Var5.p0;
                if (ac1Var != null) {
                    ac1Var.b();
                }
                rw0Var5.u();
                return;
            case 6:
                pu1 pu1Var = this.e.c;
                int i2 = pu1Var.Yj;
                if (i2 != 0) {
                    pu1Var.h2(1, new int[]{i2});
                    pu1Var.Yj = 0;
                }
                int i3 = pu1Var.Zj;
                if (i3 != 0) {
                    pu1Var.j2(1, new int[]{i3});
                    pu1Var.Zj = 0;
                }
                pu1Var.ck = false;
                pu1Var.Z5 = false;
                ArrayList arrayList = pu1Var.Ob;
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj = arrayList.get(i4);
                    i4++;
                    int[] iArr = (int[]) obj;
                    pu1Var.h2(2, new int[]{iArr[2], iArr[3]});
                    pu1Var.j2(2, new int[]{iArr[4], iArr[5]});
                }
                pu1Var.Ob.clear();
                pu1Var.w();
                pu1Var.Ab.clear();
                pu1Var.zb = 0;
                pu1Var.Bb++;
                aj.t0(0, pu1Var.vb);
                aj.t0(0, pu1Var.wb);
                pu1Var.xb = 0;
                pu1Var.yb = 0;
                pu1Var.s1();
                pu1Var.f2(36160, 0);
                GLES20.glFlush();
                long currentTimeMillis = System.currentTimeMillis();
                synchronized (xz1.K) {
                    int i5 = xz1.J;
                    int i6 = xz1.I;
                    if (i5 < 600) {
                        xz1.J = i5 + 1;
                        i6 = (i6 + i5) % 600;
                    } else {
                        xz1.I = (i6 + 1) % 600;
                    }
                    xz1.D[i6] = currentTimeMillis;
                    xz1.E[i6] = "Renderer";
                    xz1.F[i6] = "trimmed gpu buffers for background";
                }
                return;
            case 7:
                ac1 ac1Var2 = this.e.N;
                if (ac1Var2 != null) {
                    ac1Var2.b();
                    return;
                }
                return;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                a();
                return;
            default:
                pu1 pu1Var2 = this.e.c;
                if (pu1Var2.f) {
                    long nanoTime = System.nanoTime();
                    if (pu1Var2.m0 && (pu1Var2.l0 || nanoTime - pu1Var2.Wi < 220000000)) {
                        if (!pu1Var2.c.g() || (ju0Var = pu1Var2.b) == null) {
                            return;
                        }
                        ju0Var.b();
                        return;
                    }
                    d01 d01Var = pu1Var2.c;
                    long j = nanoTime + 12000000;
                    if (d01Var.q.a) {
                        d01Var.k();
                        if (d01Var.r.isEmpty()) {
                            while (!d01Var.f.isEmpty() && ((by0) d01Var.f.get(0)).d != 0) {
                                d01Var.f.remove(0);
                            }
                            if (d01Var.f.isEmpty() || !d01Var.d((by0) d01Var.f.get(0))) {
                                return;
                            }
                            d01Var.f.remove(0);
                            return;
                        }
                        return;
                    }
                    while (!d01Var.f.isEmpty()) {
                        by0 by0Var = (by0) d01Var.f.remove(0);
                        if (by0Var.d == 0) {
                            if (!by0Var.m || !d01Var.h(by0Var)) {
                                d01Var.m(by0Var);
                                d01Var.e(by0Var);
                            }
                            if (System.nanoTime() >= j) {
                                if (!d01Var.f.isEmpty() || (gu1Var = d01Var.n) == null) {
                                    return;
                                }
                                gu1Var.b();
                                return;
                            }
                        }
                    }
                    if (d01Var.f.isEmpty()) {
                        return;
                    } else {
                        return;
                    }
                }
                return;
        }
    }
}
