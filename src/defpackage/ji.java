package defpackage;

import ai.onnxruntime.OrtProviderOptions;
import ai.onnxruntime.TensorInfo;
import ai.onnxruntime.providers.OrtCUDAProviderOptions;
import ai.onnxruntime.providers.OrtTensorRTProviderOptions;
import java.util.NoSuchElementException;

/* loaded from: classes.dex */
public final /* synthetic */ class ji implements kr, ia0, hd0, zv2, OrtProviderOptions.OrtProviderSupplier {
    public final /* synthetic */ byte d;

    public /* synthetic */ ji(byte b) {
        this.d = b;
    }

    public static /* synthetic */ void d() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void e(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void f(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void g(String str, int i, Object obj, long j) {
        throw new IllegalArgumentException(str + i + obj + j);
    }

    public static /* synthetic */ void h(String str, long j, Object obj, int i) {
        throw new IllegalArgumentException(str + j + obj + i);
    }

    public static /* synthetic */ void i(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void j(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void k(StringBuilder sb, int i) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static /* synthetic */ void l() {
        throw new t00();
    }

    public static /* synthetic */ void m(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void n(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static /* synthetic */ void o() {
        throw new t00();
    }

    public static /* synthetic */ void p(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void q(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void r() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void s(String str) {
        throw new IllegalStateException(str);
    }

    @Override // defpackage.zv2
    public final boolean a() {
        return false;
    }

    @Override // defpackage.hd0
    public final float b(float f) {
        switch (this.d) {
            case 13:
                return f;
            default:
                j60 j60Var = xu1.a;
                float f2 = 0.0f;
                float x = kt1.x(1.0f - j60Var.b(kt1.x(f, 0.0f, 1.0f)), 0.0f, 1.0f);
                if (x > 0.0f) {
                    if (x >= 1.0f) {
                        f2 = 1.0f;
                    } else {
                        float f3 = 1.0f;
                        for (int i = 0; i < 22; i++) {
                            float f4 = (f2 + f3) * 0.5f;
                            if (j60Var.b(f4) < x) {
                                f2 = f4;
                            } else {
                                f3 = f4;
                            }
                        }
                        f2 = (f2 + f3) * 0.5f;
                    }
                }
                return 1.0f - f2;
        }
    }

    @Override // defpackage.ia0
    public final double c(double d) {
        switch (this.d) {
            case 5:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case 6:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            case 7:
                float[] fArr = wz.a;
                return wz.b(wz.c, d);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                float[] fArr2 = wz.a;
                return wz.a(wz.c, d);
            case 9:
                float[] fArr3 = wz.a;
                return wz.d(wz.d, d);
            default:
                float[] fArr4 = wz.a;
                return wz.c(wz.d, d);
        }
    }

    @Override // defpackage.kr
    public final void cancel() {
    }

    @Override // ai.onnxruntime.OrtProviderOptions.OrtProviderSupplier
    public final long create() {
        long lambda$new$0;
        long lambda$new$02;
        switch (this.d) {
            case 27:
                lambda$new$0 = OrtCUDAProviderOptions.lambda$new$0();
                return lambda$new$0;
            default:
                lambda$new$02 = OrtTensorRTProviderOptions.lambda$new$0();
                return lambda$new$02;
        }
    }
}
