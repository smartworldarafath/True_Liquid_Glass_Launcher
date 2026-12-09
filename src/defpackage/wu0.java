package defpackage;

import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.LongSparseArray;
import android.util.SparseArray;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class wu0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;

    public /* synthetic */ wu0(rw0 rw0Var, byte b) {
        this.d = b;
        this.e = rw0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LongSparseArray longSparseArray;
        switch (this.d) {
            case 0:
                rw0 rw0Var = this.e;
                pu1 pu1Var = rw0Var.c;
                pt0 pt0Var = new pt0(rw0Var, (byte) 1);
                synchronized (pu1Var.e6) {
                    pu1Var.A(pt0Var);
                }
                this.e.f = false;
                return;
            case 1:
                this.e.c.Gd.t();
                return;
            case 2:
                pu1 pu1Var2 = this.e.c;
                em2 em2Var = pu1Var2.Zi;
                if (em2Var != null) {
                    try {
                        em2Var.a.close();
                    } catch (Throwable unused) {
                    }
                }
                pu1Var2.Zi = null;
                pu1Var2.t1();
                int i = pu1Var2.hg;
                if (i != 0) {
                    pu1Var2.h2(1, new int[]{i});
                    pu1Var2.hg = 0;
                }
                int i2 = pu1Var2.ig;
                if (i2 != 0) {
                    pu1Var2.j2(1, new int[]{i2});
                    pu1Var2.ig = 0;
                }
                pu1Var2.h2(3, new int[]{pu1Var2.U1, pu1Var2.V1, pu1Var2.Y1});
                pu1Var2.j2(3, new int[]{pu1Var2.W1, pu1Var2.X1, pu1Var2.Z1});
                pu1Var2.U1 = 0;
                pu1Var2.V1 = 0;
                pu1Var2.Y1 = 0;
                pu1Var2.W1 = 0;
                pu1Var2.X1 = 0;
                pu1Var2.Z1 = 0;
                pu1Var2.S1 = 0;
                pu1Var2.a2 = 0;
                pu1Var2.r1();
                int i3 = pu1Var2.z;
                if (i3 != 0) {
                    pu1Var2.i2(i3);
                    pu1Var2.z = 0;
                }
                int i4 = pu1Var2.y;
                if (i4 != 0) {
                    pu1Var2.i2(i4);
                    pu1Var2.y = 0;
                }
                int i5 = pu1Var2.Rj;
                if (i5 != 0) {
                    pu1Var2.i2(i5);
                    pu1Var2.Rj = 0;
                }
                d01 d01Var = pu1Var2.c;
                SparseArray sparseArray = d01Var.d;
                int size = sparseArray.size();
                for (int i6 = 0; i6 < size; i6++) {
                    cy0 cy0Var = (cy0) sparseArray.valueAt(i6);
                    int size2 = cy0Var.h.size();
                    int i7 = 0;
                    while (true) {
                        longSparseArray = cy0Var.h;
                        if (i7 < size2) {
                            by0 by0Var = (by0) longSparseArray.valueAt(i7);
                            int i8 = by0Var.c;
                            if (i8 != 0) {
                                GLES20.glDeleteProgram(i8);
                            }
                            d01.b(by0Var);
                            i7++;
                        }
                    }
                    longSparseArray.clear();
                }
                sparseArray.clear();
                d01Var.e.clear();
                d01Var.f.clear();
                d01Var.r.clear();
                pu1Var2.Vi.e = -1;
                pu1Var2.d = 0;
                pu1Var2.e = null;
                int i9 = pu1Var2.Yj;
                if (i9 != 0) {
                    pu1Var2.h2(1, new int[]{i9});
                    pu1Var2.Yj = 0;
                }
                int i10 = pu1Var2.Zj;
                if (i10 != 0) {
                    pu1Var2.j2(1, new int[]{i10});
                    pu1Var2.Zj = 0;
                }
                pu1Var2.ck = false;
                pu1Var2.Z5 = false;
                pu1Var2.r = 0;
                int i11 = pu1Var2.m9;
                if (i11 != 0) {
                    pu1Var2.j2(1, new int[]{i11});
                }
                int i12 = pu1Var2.r9;
                if (i12 != 0) {
                    pu1Var2.j2(1, new int[]{i12});
                }
                pu1Var2.m9 = 0;
                pu1Var2.w9 = 0;
                pu1Var2.r9 = 0;
                pu1Var2.x9 = 0;
                int i13 = pu1Var2.y9;
                if (i13 != 0) {
                    pu1Var2.h2(1, new int[]{i13});
                }
                pu1Var2.y9 = 0;
                ArrayList arrayList = pu1Var2.Ob;
                int size3 = arrayList.size();
                int i14 = 0;
                while (i14 < size3) {
                    Object obj = arrayList.get(i14);
                    i14++;
                    int[] iArr = (int[]) obj;
                    pu1Var2.h2(2, new int[]{iArr[2], iArr[3]});
                    pu1Var2.j2(2, new int[]{iArr[4], iArr[5]});
                }
                pu1Var2.Ob.clear();
                pu1Var2.w();
                pu1Var2.Ab.clear();
                pu1Var2.zb = 0;
                pu1Var2.Bb++;
                aj.t0(0, pu1Var2.vb);
                aj.t0(0, pu1Var2.wb);
                pu1Var2.xb = 0;
                pu1Var2.yb = 0;
                int i15 = pu1Var2.w4;
                if (i15 != 0) {
                    pu1Var2.i2(i15);
                    pu1Var2.w4 = 0;
                }
                pu1Var2.s1();
                pu1Var2.P2 = false;
                int i16 = pu1Var2.b1;
                if (i16 != 0) {
                    pu1Var2.h2(1, new int[]{i16});
                    pu1Var2.b1 = 0;
                }
                int i17 = pu1Var2.c1;
                if (i17 != 0) {
                    pu1Var2.j2(1, new int[]{i17});
                    pu1Var2.c1 = 0;
                }
                pu1Var2.d1 = 0;
                pu1Var2.e1 = 0;
                pu1Var2.f1 = null;
                int i18 = pu1Var2.b2;
                if (i18 != 0) {
                    pu1Var2.h2(1, new int[]{i18});
                    pu1Var2.b2 = 0;
                }
                int i19 = pu1Var2.c2;
                if (i19 != 0) {
                    pu1Var2.j2(1, new int[]{i19});
                    pu1Var2.c2 = 0;
                }
                int i20 = pu1Var2.d2;
                if (i20 != 0) {
                    pu1Var2.h2(1, new int[]{i20});
                    pu1Var2.d2 = 0;
                }
                int i21 = pu1Var2.e2;
                if (i21 != 0) {
                    pu1Var2.j2(1, new int[]{i21});
                    pu1Var2.e2 = 0;
                }
                int i22 = pu1Var2.s3;
                if (i22 != 0) {
                    pu1Var2.j2(1, new int[]{i22});
                    pu1Var2.s3 = 0;
                }
                int i23 = pu1Var2.t3;
                if (i23 != 0) {
                    pu1Var2.j2(1, new int[]{i23});
                    pu1Var2.t3 = 0;
                }
                int i24 = pu1Var2.Lf;
                if (i24 != 0) {
                    pu1Var2.i2(i24);
                    pu1Var2.Lf = 0;
                }
                int i25 = pu1Var2.Of;
                if (i25 != 0) {
                    pu1Var2.j2(1, new int[]{i25});
                    pu1Var2.Of = 0;
                }
                pu1Var2.Uf = false;
                Bitmap bitmap = pu1Var2.Pf;
                if (bitmap != null && !bitmap.isRecycled()) {
                    bitmap.recycle();
                }
                pu1Var2.Pf = null;
                pu1Var2.Qf = null;
                if (pu1Var2.N0 != 0) {
                    int[] iArr2 = pu1Var2.O0;
                    ArrayList arrayList2 = new ArrayList();
                    for (int i26 : iArr2) {
                        if (i26 != 0 && i26 != pu1Var2.N0) {
                            arrayList2.add(Integer.valueOf(i26));
                        }
                    }
                    int[] A0 = dz.A0(arrayList2);
                    if (A0.length != 0) {
                        GLES20.glDeleteBuffers(A0.length, A0, 0);
                    }
                    aj.t0(0, pu1Var2.O0);
                    GLES20.glDeleteBuffers(2, new int[]{pu1Var2.W0, pu1Var2.N0}, 0);
                    GLES30.glDeleteVertexArrays(1, new int[]{pu1Var2.X0}, 0);
                    pu1Var2.N0 = 0;
                    pu1Var2.W0 = 0;
                    pu1Var2.X0 = 0;
                }
                pu1Var2.ba.clear();
                pu1Var2.D9.shutdownNow();
                pu1Var2.B9.clear();
                return;
            case 3:
                this.e.c.L1(null, new hu1(null, null));
                return;
            case 4:
                this.e.c.p1();
                return;
            case 5:
                pu1 pu1Var3 = this.e.c;
                pu1Var3.getClass();
                float x = kt1.x(1.0f, 1.0f, 8.0f);
                if (x != pu1Var3.fb) {
                    pu1Var3.fb = x;
                    pu1Var3.B2 = false;
                    pu1Var3.uc = false;
                    pu1Var3.ck = false;
                    if (!pu1Var3.f || pu1Var3.b2 == 0) {
                        pu1Var3.m2 = true;
                        return;
                    } else {
                        pu1Var3.A1();
                        return;
                    }
                }
                return;
            case 6:
                this.e.c.getClass();
                return;
            case 7:
                this.e.c.u4 = kt1.x(1.0f, 0.25f, 2.0f);
                return;
            default:
                rw0 rw0Var2 = this.e;
                rw0Var2.e0 = false;
                if (rw0Var2.t) {
                    long nanoTime = (System.nanoTime() - this.e.c.Wi) / 1000000;
                    rw0 rw0Var3 = this.e;
                    if (nanoTime >= 220) {
                        rw0Var3.b.queueEvent(new hu0(rw0Var3, (byte) 9));
                        return;
                    } else {
                        rw0Var3.e0 = true;
                        rw0Var3.o.postDelayed(this, 260L);
                        return;
                    }
                }
                return;
        }
    }
}
