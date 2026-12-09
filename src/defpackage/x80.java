package defpackage;

import ai.onnxruntime.OnnxJavaType;
import ai.onnxruntime.OnnxTensor;
import ai.onnxruntime.OnnxTensorLike;
import ai.onnxruntime.OnnxValue;
import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.Log;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class x80 {
    public static final int[] a = {0};
    public static final int[] b;
    public static final Object c;
    public static OrtEnvironment d;
    public static OrtSession e;
    public static String f;
    public static boolean g;

    static {
        int[] iArr = new int[2];
        for (int i = 0; i < 2; i++) {
            iArr[i] = i * 448;
        }
        b = iArr;
        c = new Object();
        g = true;
    }

    public static ByteBuffer a(Bitmap bitmap, int i, int i2) {
        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(786432);
        int[] iArr = new int[262144];
        bitmap.getPixels(iArr, 0, 512, i, i2, 512, 512);
        for (int i3 = 0; i3 < 262144; i3++) {
            int i4 = iArr[i3];
            allocateDirect.put((byte) ((i4 >>> 16) & 255));
            allocateDirect.put((byte) ((i4 >>> 8) & 255));
            allocateDirect.put((byte) (i4 & 255));
        }
        allocateDirect.rewind();
        return allocateDirect;
    }

    public static void b(int i, int i2, int[] iArr) {
        int i3;
        if (i2 > 0) {
            int i4 = i - i2;
            int i5 = i2;
            while (true) {
                i3 = 0;
                if (i5 >= i4) {
                    break;
                }
                int i6 = i5 << 9;
                int i7 = iArr[i6 + i2];
                int i8 = iArr[((i6 + 512) - i2) - 1];
                while (i3 < i2) {
                    iArr[i6 + i3] = i7;
                    i3++;
                }
                for (int i9 = 512 - i2; i9 < 512; i9++) {
                    iArr[i6 + i9] = i8;
                }
                i5++;
            }
            int i10 = i2 << 9;
            int i11 = (i4 - 1) << 9;
            while (i3 < i2) {
                System.arraycopy(iArr, i10, iArr, i3 << 9, 512);
                i3++;
            }
            while (i4 < i) {
                System.arraycopy(iArr, i11, iArr, i4 << 9, 512);
                i4++;
            }
        }
    }

    public static OrtSession c(Context context) {
        int availableProcessors;
        OrtSession ortSession;
        OrtSession ortSession2;
        OrtSession ortSession3;
        OrtSession.SessionOptions sessionOptions;
        OrtSession ortSession4 = e;
        if (ortSession4 != null) {
            return ortSession4;
        }
        File file = new File(context.getFilesDir(), "fused_model_quantized_512.onnx");
        if (!file.exists()) {
            Log.e("DepthProcessor", "Model not found: " + file.getAbsolutePath());
            g = false;
            return null;
        }
        d = OrtEnvironment.getEnvironment();
        int i = g90.a;
        int i2 = g90.a;
        if (i2 < 0) {
            i2 = g90.a(context.getApplicationContext());
            g90.a = i2;
        }
        if (i2 == 0) {
            availableProcessors = 2;
        } else {
            availableProcessors = Runtime.getRuntime().availableProcessors();
            if (availableProcessors > 4) {
                availableProcessors = 4;
            }
        }
        try {
            sessionOptions = new OrtSession.SessionOptions();
        } catch (Exception e2) {
            e2.getMessage();
            ortSession = null;
        }
        try {
            sessionOptions.setIntraOpNumThreads(availableProcessors);
            sessionOptions.setOptimizationLevel(OrtSession.SessionOptions.OptLevel.ALL_OPT);
            Map<String, String> singletonMap = Collections.singletonMap("intra_op_num_threads", String.valueOf(availableProcessors));
            singletonMap.getClass();
            sessionOptions.addXnnpack(singletonMap);
            OrtEnvironment ortEnvironment = d;
            ortEnvironment.getClass();
            ortSession = ortEnvironment.createSession(file.getAbsolutePath(), sessionOptions);
            tr.v(sessionOptions, null);
            f = ortSession.getInputNames().iterator().next();
            e = ortSession;
            if (ortSession != null) {
                return ortSession;
            }
            try {
                sessionOptions = new OrtSession.SessionOptions();
                try {
                    sessionOptions.setOptimizationLevel(OrtSession.SessionOptions.OptLevel.ALL_OPT);
                    OrtEnvironment ortEnvironment2 = d;
                    ortEnvironment2.getClass();
                    ortSession2 = ortEnvironment2.createSession(file.getAbsolutePath(), sessionOptions);
                    tr.v(sessionOptions, null);
                    f = ortSession2.getInputNames().iterator().next();
                    e = ortSession2;
                } finally {
                    try {
                        throw th;
                    } finally {
                    }
                }
            } catch (Exception e3) {
                e3.getMessage();
                ortSession2 = null;
            }
            if (ortSession2 != null) {
                return ortSession2;
            }
            try {
                sessionOptions = new OrtSession.SessionOptions();
                try {
                    sessionOptions.setIntraOpNumThreads(availableProcessors);
                    sessionOptions.setOptimizationLevel(OrtSession.SessionOptions.OptLevel.ALL_OPT);
                    OrtEnvironment ortEnvironment3 = d;
                    ortEnvironment3.getClass();
                    ortSession3 = ortEnvironment3.createSession(file.getAbsolutePath(), sessionOptions);
                    tr.v(sessionOptions, null);
                    f = ortSession3.getInputNames().iterator().next();
                    e = ortSession3;
                } finally {
                    try {
                        throw th;
                    } finally {
                    }
                }
            } catch (Exception e4) {
                e4.getMessage();
                ortSession3 = null;
            }
            if (ortSession3 != null) {
                return ortSession3;
            }
            g = false;
            Log.e("DepthProcessor", "All session tiers failed — model unavailable.");
            return null;
        } finally {
        }
    }

    public static Bitmap d(Context context, Bitmap bitmap) {
        OrtSession ortSession;
        if (c(context) == null || (ortSession = e) == null) {
            return null;
        }
        System.currentTimeMillis();
        Bitmap createScaledBitmap = (bitmap.getWidth() == 512 && bitmap.getHeight() == 512) ? bitmap : Bitmap.createScaledBitmap(bitmap, 512, 512, true);
        System.currentTimeMillis();
        ByteBuffer a2 = a(createScaledBitmap, 0, 0);
        if (createScaledBitmap != bitmap) {
            createScaledBitmap.recycle();
        }
        System.currentTimeMillis();
        OnnxTensor createTensor = OnnxTensor.createTensor(d, a2, new long[]{1, 512, 512, 3}, OnnxJavaType.UINT8);
        Map<String, ? extends OnnxTensorLike> singletonMap = Collections.singletonMap(f, createTensor);
        singletonMap.getClass();
        OrtSession.Result run = ortSession.run(singletonMap);
        System.currentTimeMillis();
        createTensor.close();
        OnnxValue onnxValue = run.get(0);
        onnxValue.getClass();
        OnnxTensor onnxTensor = (OnnxTensor) onnxValue;
        ByteBuffer byteBuffer = onnxTensor.getByteBuffer();
        long[] shape = onnxTensor.getInfo().getShape();
        int i = (int) shape[shape.length - 2];
        int i2 = (int) shape[shape.length - 1];
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        onnxTensor.close();
        run.close();
        int i3 = (i - 512) / 2;
        int i4 = (i2 - 512) / 2;
        int max = Math.max(0, i3);
        int max2 = Math.max(0, i4);
        int min = Math.min(i, i3 + 512);
        int min2 = Math.min(i2, i4 + 512);
        int i5 = min - max;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = min2 - max2;
        if (i6 < 0) {
            i6 = 0;
        }
        int max3 = Math.max(0, -i3);
        int max4 = Math.max(0, -i4);
        int[] iArr = new int[262144];
        for (int i7 = 0; i7 < i5; i7++) {
            int i8 = ((max + i7) * i2) + max2;
            int i9 = ((max3 + i7) << 9) + max4;
            for (int i10 = 0; i10 < i6; i10++) {
                int i11 = bArr[i8 + i10] & 255;
                iArr[i9 + i10] = (i11 << 16) | (-16777216) | (i11 << 8) | i11;
            }
        }
        b(512, Math.max(max3, max4), iArr);
        Bitmap createBitmap = Bitmap.createBitmap(512, 512, Bitmap.Config.ARGB_8888);
        createBitmap.setPixels(iArr, 0, 512, 0, 0, 512, 512);
        System.currentTimeMillis();
        return createBitmap;
    }

    public static Bitmap e(Context context, Bitmap bitmap) {
        int i;
        Bitmap bitmap2;
        int i2;
        int i3;
        float f2;
        int i4;
        float f3;
        int i5;
        int i6;
        Bitmap bitmap3 = null;
        if (c(context) != null && e != null) {
            int i7 = 512;
            Bitmap createScaledBitmap = (bitmap.getWidth() == 512 && bitmap.getHeight() == 512) ? bitmap : Bitmap.createScaledBitmap(bitmap, 512, 512, true);
            int i8 = 0;
            float[] g2 = g(createScaledBitmap, 0, 0);
            if (g2 != null) {
                if (createScaledBitmap != bitmap) {
                    createScaledBitmap.recycle();
                }
                int[] iArr = new int[262144];
                int i9 = 0;
                while (true) {
                    i = -16777216;
                    if (i9 >= 512) {
                        break;
                    }
                    int i10 = i9 << 9;
                    for (int i11 = 0; i11 < 512; i11++) {
                        int i12 = i10 + i11;
                        int y = kt1.y((int) g2[i12], 0, 255);
                        iArr[i12] = (y << 16) | (-16777216) | (y << 8) | y;
                    }
                    i9++;
                }
                b(512, 0, iArr);
                Bitmap createBitmap = Bitmap.createBitmap(512, 512, Bitmap.Config.ARGB_8888);
                createBitmap.setPixels(iArr, 0, 512, 0, 0, 512, 512);
                int i13 = 512;
                int i14 = 960;
                Bitmap createScaledBitmap2 = Bitmap.createScaledBitmap(createBitmap, 512, 960, true);
                createBitmap.recycle();
                float[] fArr = new float[491520];
                createScaledBitmap2.getPixels(new int[491520], 0, 512, 0, 0, 512, 960);
                createScaledBitmap2.recycle();
                for (int i15 = 0; i15 < 491520; i15++) {
                    fArr[i15] = r10[i15] & 255;
                }
                Bitmap createScaledBitmap3 = (bitmap.getWidth() == 512 && bitmap.getHeight() == 960) ? bitmap : Bitmap.createScaledBitmap(bitmap, 512, 960, true);
                float[] fArr2 = new float[491520];
                float[] fArr3 = new float[491520];
                try {
                    int[] iArr2 = b;
                    int i16 = 0;
                    while (i16 < 2) {
                        int i17 = iArr2[i16];
                        bitmap2 = bitmap3;
                        try {
                            int i18 = a[i8];
                            float[] g3 = g(createScaledBitmap3, i18, i17);
                            if (g3 == null) {
                                i2 = i;
                            } else {
                                double d2 = 0.0d;
                                int i19 = i8;
                                i2 = i;
                                double d3 = 0.0d;
                                double d4 = 0.0d;
                                double d5 = 0.0d;
                                int i20 = i19;
                                while (i20 < i7) {
                                    int i21 = i17 + i20;
                                    if (i21 >= 0 && i21 < i14) {
                                        int i22 = i20 << 9;
                                        int i23 = i21 << 9;
                                        int i24 = 0;
                                        while (i24 < i7) {
                                            int i25 = i18 + i24;
                                            if (i25 < 0 || i25 >= i13) {
                                                i5 = i23;
                                                i6 = i24;
                                            } else {
                                                i6 = i24;
                                                double d6 = g3[i22 + i24];
                                                i5 = i23;
                                                double d7 = fArr[i25 + i23];
                                                d2 += d6;
                                                d3 += d7;
                                                i19++;
                                                d5 = (d6 * d7) + d5;
                                                d4 = (d6 * d6) + d4;
                                            }
                                            i24 = i6 + 1;
                                            i23 = i5;
                                            i7 = 512;
                                            i13 = 512;
                                        }
                                    }
                                    i20++;
                                    i7 = 512;
                                    i13 = 512;
                                    i14 = 960;
                                }
                                if (i19 > 0) {
                                    double d8 = i19;
                                    double d9 = d2 / d8;
                                    double d10 = d3 / d8;
                                    double d11 = (d4 / d8) - (d9 * d9);
                                    float x = d11 > 1.0E-5d ? kt1.x((float) (((d5 / d8) - (d9 * d10)) / d11), 0.1f, 10.0f) : 1.0f;
                                    float f4 = (float) (d10 - (x * d9));
                                    int i26 = i18 > 0 ? 64 : 0;
                                    int i27 = i18 + 512 < 512 ? 64 : 0;
                                    int i28 = i17 > 0 ? 64 : 0;
                                    int i29 = i17 + 512 < 960 ? 64 : 0;
                                    float f5 = x;
                                    int i30 = 0;
                                    while (i30 < 512) {
                                        int i31 = i17 + i30;
                                        int i32 = i18;
                                        if (i31 >= 0 && i31 < 960) {
                                            if (i28 <= 0 || i30 >= i28) {
                                                i3 = i31;
                                                f2 = (i29 <= 0 || i30 < 512 - i29) ? 1.0f : (512 - i30) / (i29 + 1);
                                            } else {
                                                i3 = i31;
                                                f2 = (i30 + 1) / (i28 + 1);
                                            }
                                            int i33 = i30 << 9;
                                            int i34 = i3 << 9;
                                            float f6 = f2;
                                            int i35 = 0;
                                            while (i35 < 512) {
                                                int i36 = i32 + i35;
                                                int i37 = i29;
                                                if (i36 >= 0 && i36 < 512) {
                                                    if (i26 <= 0 || i35 >= i26) {
                                                        i4 = i36;
                                                        f3 = (i27 <= 0 || i35 < 512 - i27) ? 1.0f : (512 - i35) / (i27 + 1);
                                                    } else {
                                                        i4 = i36;
                                                        f3 = (i35 + 1) / (i26 + 1);
                                                    }
                                                    float f7 = f3 * f6;
                                                    int i38 = i34 + i4;
                                                    fArr2[i38] = (((g3[i33 + i35] * f5) + f4) * f7) + fArr2[i38];
                                                    fArr3[i38] = fArr3[i38] + f7;
                                                }
                                                i35++;
                                                i29 = i37;
                                            }
                                        }
                                        i30++;
                                        i18 = i32;
                                        i29 = i29;
                                    }
                                }
                            }
                            i16++;
                            bitmap3 = bitmap2;
                            i = i2;
                            i7 = 512;
                            i8 = 0;
                            i13 = 512;
                            i14 = 960;
                        } catch (Exception e2) {
                            e = e2;
                            Log.e("DepthProcessor", "Tiled depth failed", e);
                            if (createScaledBitmap3 == bitmap) {
                                return bitmap2;
                            }
                            createScaledBitmap3.recycle();
                            return bitmap2;
                        }
                    }
                    int i39 = i;
                    if (createScaledBitmap3 != bitmap) {
                        createScaledBitmap3.recycle();
                    }
                    int[] iArr3 = new int[491520];
                    for (int i40 = 0; i40 < 960; i40++) {
                        int i41 = i40 << 9;
                        for (int i42 = 0; i42 < 512; i42++) {
                            int i43 = i41 + i42;
                            float f8 = fArr3[i43];
                            int y2 = kt1.y((int) (f8 > 0.0f ? fArr2[i43] / f8 : fArr[i43]), 0, 255);
                            iArr3[i43] = (y2 << 16) | i39 | (y2 << 8) | y2;
                        }
                    }
                    b(960, 0, iArr3);
                    Bitmap createBitmap2 = Bitmap.createBitmap(512, 960, Bitmap.Config.ARGB_8888);
                    createBitmap2.setPixels(iArr3, 0, 512, 0, 0, 512, 960);
                    return createBitmap2;
                } catch (Exception e3) {
                    e = e3;
                    bitmap2 = bitmap3;
                }
            } else if (createScaledBitmap != bitmap) {
                createScaledBitmap.recycle();
                return null;
            }
        }
        return null;
    }

    public static void f() {
        synchronized (c) {
            OrtSession ortSession = e;
            if (ortSession != null) {
                ortSession.close();
            }
            e = null;
            d = null;
            f = null;
            g = true;
        }
    }

    public static float[] g(Bitmap bitmap, int i, int i2) {
        int max;
        OrtSession ortSession = e;
        if (ortSession == null) {
            return null;
        }
        System.currentTimeMillis();
        OnnxTensor createTensor = OnnxTensor.createTensor(d, a(bitmap, i, i2), new long[]{1, 512, 512, 3}, OnnxJavaType.UINT8);
        System.currentTimeMillis();
        try {
            Map<String, ? extends OnnxTensorLike> singletonMap = Collections.singletonMap(f, createTensor);
            singletonMap.getClass();
            OrtSession.Result run = ortSession.run(singletonMap);
            createTensor.close();
            System.currentTimeMillis();
            OnnxValue onnxValue = run.get(0);
            onnxValue.getClass();
            OnnxTensor onnxTensor = (OnnxTensor) onnxValue;
            ByteBuffer byteBuffer = onnxTensor.getByteBuffer();
            long[] shape = onnxTensor.getInfo().getShape();
            int i3 = (int) shape[shape.length - 2];
            int i4 = (int) shape[shape.length - 1];
            byteBuffer.get(new byte[byteBuffer.remaining()]);
            onnxTensor.close();
            run.close();
            int i5 = (i3 - 512) / 2;
            int i6 = (i4 - 512) / 2;
            int max2 = Math.max(0, i5);
            int max3 = Math.max(0, i6);
            int min = Math.min(i3, i5 + 512);
            int min2 = Math.min(i4, i6 + 512);
            int i7 = min - max2;
            if (i7 < 0) {
                i7 = 0;
            }
            int i8 = min2 - max3;
            if (i8 < 0) {
                i8 = 0;
            }
            int max4 = Math.max(0, -i5);
            int max5 = Math.max(0, -i6);
            float[] fArr = new float[262144];
            for (int i9 = 0; i9 < i7; i9++) {
                int i10 = ((max2 + i9) * i4) + max3;
                int i11 = ((max4 + i9) << 9) + max5;
                for (int i12 = 0; i12 < i8; i12++) {
                    fArr[i11 + i12] = r3[i10 + i12] & 255;
                }
            }
            if ((max4 > 0 || max5 > 0) && (max = Math.max(max4, max5)) > 0) {
                int i13 = 512 - max;
                for (int i14 = max; i14 < i13; i14++) {
                    int i15 = i14 << 9;
                    float f2 = fArr[i15 + max];
                    float f3 = fArr[((i15 + 512) - max) - 1];
                    for (int i16 = 0; i16 < max; i16++) {
                        fArr[i15 + i16] = f2;
                    }
                    for (int i17 = i13; i17 < 512; i17++) {
                        fArr[i15 + i17] = f3;
                    }
                }
                int i18 = max << 9;
                int i19 = (511 - max) << 9;
                for (int i20 = 0; i20 < max; i20++) {
                    System.arraycopy(fArr, i18, fArr, i20 << 9, 512);
                }
                while (i13 < 512) {
                    System.arraycopy(fArr, i19, fArr, i13 << 9, 512);
                    i13++;
                }
            }
            System.currentTimeMillis();
            return fArr;
        } catch (Throwable th) {
            createTensor.close();
            throw th;
        }
    }
}
