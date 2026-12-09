package defpackage;

import ai.onnxruntime.TensorInfo;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ly2 implements co0, mh, cd3 {
    public final /* synthetic */ byte d;
    public Object e;

    public /* synthetic */ ly2(byte b) {
        this.d = b;
    }

    public ly2(float f, float f2) {
        this.d = (byte) 8;
        this.e = new fo0(f, f2, 0.01f);
    }

    public ly2(float f, float f2, ge geVar) {
        this.d = (byte) 10;
        int[] iArr = ad3.a;
        this.e = new f6(geVar != null ? new ly2(geVar, f, f2) : new ly2(f, f2));
    }

    public ly2(View view) {
        this.d = (byte) 2;
        this.e = new h71(view, (byte) 28);
    }

    public ly2(Window window, View view) {
        this.d = (byte) 13;
        ly2 ly2Var = new ly2(view);
        if (Build.VERSION.SDK_INT >= 35) {
            this.e = new th3(window, ly2Var);
        } else {
            this.e = new ra3(window, ly2Var);
        }
    }

    public ly2(ge geVar, float f, float f2) {
        this.d = (byte) 7;
        int b = geVar.b();
        fo0[] fo0VarArr = new fo0[b];
        for (int i = 0; i < b; i++) {
            fo0VarArr[i] = new fo0(f, f2, geVar.a(i));
        }
        this.e = fo0VarArr;
    }

    public /* synthetic */ ly2(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    public ly2(t80 t80Var) {
        this.d = (byte) 3;
        this.e = new qc(lz2.a, t80Var);
    }

    public ly2(long[] jArr) {
        h42 h42Var;
        this.d = (byte) 1;
        if (jArr != null) {
            long[] copyOf = Arrays.copyOf(jArr, jArr.length);
            h42Var = new h42(copyOf.length);
            int i = h42Var.b;
            if (i < 0) {
                ji.n("");
                throw null;
            }
            if (copyOf.length != 0) {
                int length = copyOf.length + i;
                long[] jArr2 = h42Var.a;
                if (jArr2.length < length) {
                    jArr2 = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                    h42Var.a = jArr2;
                }
                int i2 = h42Var.b;
                if (i != i2) {
                    aj.l0(jArr2, jArr2, copyOf.length + i, i, i2);
                }
                aj.l0(copyOf, jArr2, i, 0, copyOf.length);
                h42Var.b += copyOf.length;
            }
        } else {
            h42Var = new h42();
        }
        this.e = h42Var;
    }

    public static void r(View view, ch3 ch3Var) {
        view.setWindowInsetsAnimationCallback(ch3Var != null ? new dh3(ch3Var) : null);
    }

    @Override // defpackage.cd3, defpackage.zc3
    public final boolean a() {
        return false;
    }

    @Override // defpackage.zc3
    public final long b(ge geVar, ge geVar2, ge geVar3) {
        return ((f6) this.e).b(geVar, geVar2, geVar3);
    }

    @Override // defpackage.co0
    public final long c(float f) {
        return ((long) (Math.exp(((qc) this.e).b(f) / 1.3582017421722412d) * 1000.0d)) * 1000000;
    }

    @Override // defpackage.co0
    public final float d() {
        return 0.0f;
    }

    @Override // defpackage.mh
    public final Object e(hr2 hr2Var, Float f, Float f2, xx2 xx2Var, ay2 ay2Var) {
        float floatValue = f.floatValue();
        float floatValue2 = f2.floatValue();
        Object m = zt2.m(hr2Var, Math.signum(floatValue2) * Math.abs(floatValue), floatValue, dj3.c(0.0f, floatValue2, 28), (a03) this.e, xx2Var, ay2Var);
        return m == w50.d ? m : (xd) m;
    }

    @Override // defpackage.co0
    public final float f(float f, float f2) {
        return (Math.signum(f2) * ((float) (Math.exp(1.7362676463664735d * ((qc) this.e).b(f2)) * r6.d * r6.e))) + f;
    }

    @Override // defpackage.co0
    public final float g(float f, long j) {
        long j2 = j / 1000000;
        zn0 a = ((qc) this.e).a(f);
        long j3 = a.c;
        return (((Math.signum(a.a) * u8.a(j3 > 0 ? j2 / j3 : 1.0f).b) * a.b) / j3) * 1000.0f;
    }

    @Override // defpackage.co0
    public final float h(float f, float f2, long j) {
        long j2 = j / 1000000;
        zn0 a = ((qc) this.e).a(f2);
        long j3 = a.c;
        return (Math.signum(a.a) * a.b * u8.a(j3 > 0 ? j2 / j3 : 1.0f).a) + f;
    }

    public final bo0 i(int i) {
        switch (this.d) {
            case 7:
                return ((fo0[]) this.e)[i];
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return (fo0) this.e;
            default:
                return (bo0) this.e;
        }
    }

    public final Object j(yr yrVar, as0 as0Var) {
        bw2 bw2Var;
        yr yrVar2;
        int i;
        if (((i20) this.e) == null) {
            cj2.b("Called runAndWatch on a manager that has been disposed of");
        }
        i20 i20Var = (i20) this.e;
        if ((i20Var instanceof bw2) && (yrVar2 = (bw2Var = (bw2) i20Var).f) != null && !yrVar2.equals(yrVar)) {
            s32 s32Var = new s32();
            yr yrVar3 = bw2Var.f;
            if (yrVar3 == null) {
                cj2.b("promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second");
            }
            w42 w42Var = bw2Var.d;
            ArrayList arrayList = s32Var.c;
            if (w42Var == null) {
                Object obj = bw2Var.b;
                obj.getClass();
                arrayList.add(new p32(obj, yrVar3));
            } else {
                Object[] objArr = w42Var.b;
                long[] jArr = w42Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8;
                            int i4 = 8 - ((~(i2 - length)) >>> 31);
                            int i5 = 0;
                            while (i5 < i4) {
                                if ((j & 255) < 128) {
                                    i = i3;
                                    arrayList.add(new p32(objArr[(i2 << 3) + i5], yrVar3));
                                } else {
                                    i = i3;
                                }
                                j >>= i;
                                i5++;
                                i3 = i;
                            }
                            if (i4 != i3) {
                                break;
                            }
                        }
                        if (i2 == length) {
                            break;
                        }
                        i2++;
                    }
                }
            }
            s32Var.e();
            bw2Var.g();
            this.e = s32Var;
        }
        i20 i20Var2 = (i20) this.e;
        i20Var2.getClass();
        gy2 u = oy2.h().u(i20Var2.i(yrVar));
        i20Var2.d(yrVar);
        try {
            gy2 j2 = u.j();
            try {
                Object b = as0Var.b();
                u.c();
                i20Var2.e();
                return b;
            } finally {
                gy2.q(j2);
            }
        } catch (Throwable th) {
            u.c();
            throw th;
        }
    }

    @Override // defpackage.zc3
    public final ge l(long j, ge geVar, ge geVar2, ge geVar3) {
        return ((f6) this.e).l(j, geVar, geVar2, geVar3);
    }

    public final void m(boolean z) {
        ra3 ra3Var = (ra3) this.e;
        WindowInsetsController windowInsetsController = (WindowInsetsController) ra3Var.e;
        Window window = (Window) ra3Var.f;
        if (z) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 16);
            }
            windowInsetsController.setSystemBarsAppearance(16, 16);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-17));
        }
        windowInsetsController.setSystemBarsAppearance(0, 16);
    }

    @Override // defpackage.zc3
    public final ge o(long j, ge geVar, ge geVar2, ge geVar3) {
        return ((f6) this.e).o(j, geVar, geVar2, geVar3);
    }

    @Override // defpackage.zc3
    public final ge p(ge geVar, ge geVar2, ge geVar3) {
        return ((f6) this.e).p(geVar, geVar2, geVar3);
    }

    public final void q(boolean z) {
        ra3 ra3Var = (ra3) this.e;
        WindowInsetsController windowInsetsController = (WindowInsetsController) ra3Var.e;
        Window window = (Window) ra3Var.f;
        if (z) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
            }
            windowInsetsController.setSystemBarsAppearance(8, 8);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-8193));
        }
        windowInsetsController.setSystemBarsAppearance(0, 8);
    }
}
