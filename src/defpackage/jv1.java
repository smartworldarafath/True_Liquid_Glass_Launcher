package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.text.Spanned;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.ExtractedText;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class jv1 {
    public static final float a = 200.0f;

    public static final boolean A(s70 s70Var, float f) {
        s70Var.m().getClass();
        return (s70Var.r() ? -f : j(s70Var)) <= 0.0f;
    }

    public static pt2 B(ps0 ps0Var) {
        pt2 pt2Var = new pt2();
        pt2Var.f = ai.w(pt2Var, pt2Var, ps0Var);
        return pt2Var;
    }

    public static void C(Context context, Intent intent, Intent intent2) {
        Object tm2Var;
        Iterator it = zi.H(intent, intent2).iterator();
        while (it.hasNext()) {
            try {
                context.startActivity(((Intent) it.next()).addFlags(268435456));
                tm2Var = dc3.a;
            } catch (Throwable th) {
                tm2Var = new tm2(th);
            }
            if (!(tm2Var instanceof tm2)) {
                return;
            }
        }
    }

    public static final float D(float f, float f2, float f3) {
        return (f3 * f2) + ((1.0f - f3) * f);
    }

    public static final int E(float f, int i, int i2) {
        return i + ((int) Math.round((i2 - i) * f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00a9, code lost:
    
        if (r3 != r13) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x015c, code lost:
    
        return r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x015a, code lost:
    
        if (r3 == r13) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object F(defpackage.n23 r17, defpackage.t81 r18, defpackage.a9 r19, defpackage.gi2 r20, defpackage.hk r21) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jv1.F(n23, t81, a9, gi2, hk):java.lang.Object");
    }

    public static final b52 G(ps0 ps0Var, mt0 mt0Var, Object obj) {
        Object R = mt0Var.R();
        w2 w2Var = r20.a;
        if (R == w2Var) {
            R = ct1.J(obj);
            mt0Var.m0(R);
        }
        b52 b52Var = (b52) R;
        boolean h = mt0Var.h(ps0Var);
        Object R2 = mt0Var.R();
        if (h || R2 == w2Var) {
            R2 = new wy2(ps0Var, b52Var, null, (byte) 0);
            mt0Var.m0(R2);
        }
        x2.f((ps0) R2, mt0Var, dc3.a);
        return b52Var;
    }

    public static final b52 H(Object obj, Object obj2, ps0 ps0Var, mt0 mt0Var) {
        Object R = mt0Var.R();
        w2 w2Var = r20.a;
        if (R == w2Var) {
            R = ct1.J(obj);
            mt0Var.m0(R);
        }
        b52 b52Var = (b52) R;
        boolean h = mt0Var.h(ps0Var);
        Object R2 = mt0Var.R();
        if (h || R2 == w2Var) {
            R2 = new wy2(ps0Var, b52Var, null, (byte) 1);
            mt0Var.m0(R2);
        }
        x2.f((ps0) R2, mt0Var, obj2);
        return b52Var;
    }

    public static final b52 I(Object obj, Object obj2, Object obj3, ps0 ps0Var, mt0 mt0Var) {
        Object R = mt0Var.R();
        w2 w2Var = r20.a;
        if (R == w2Var) {
            R = ct1.J(obj);
            mt0Var.m0(R);
        }
        b52 b52Var = (b52) R;
        boolean h = mt0Var.h(ps0Var);
        Object R2 = mt0Var.R();
        if (h || R2 == w2Var) {
            R2 = new wy2(ps0Var, b52Var, null, (byte) 2);
            mt0Var.m0(R2);
        }
        x2.g(obj2, obj3, (ps0) R2, mt0Var);
        return b52Var;
    }

    public static final void J(Object[] objArr, int i, int i2) {
        objArr.getClass();
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.m73 K(defpackage.m73 r28, defpackage.eo1 r29) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jv1.K(m73, eo1):m73");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x019e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void L(android.content.Context r16, android.content.Intent r17) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jv1.L(android.content.Context, android.content.Intent):void");
    }

    public static final RectF M(float f, float f2, float f3, float f4, RectF rectF) {
        return new RectF((rectF.left * f) + f2, (rectF.top * f3) + f4, (rectF.right * f) + f2, (rectF.bottom * f3) + f4);
    }

    public static boolean N(wg3 wg3Var, float f, float f2, float f3) {
        Float valueOf;
        RectF rectF = wg3Var.d;
        if (rectF == null) {
            return false;
        }
        Iterator it = wg3Var.c.iterator();
        if (it.hasNext()) {
            float f4 = ((vg3) it.next()).b.top;
            while (it.hasNext()) {
                f4 = Math.min(f4, ((vg3) it.next()).b.top);
            }
            valueOf = Float.valueOf(f4);
        } else {
            valueOf = null;
        }
        float floatValue = ((valueOf != null ? valueOf.floatValue() : Float.MAX_VALUE) - rectF.centerY()) * 0.5f;
        if (floatValue < 0.0f) {
            floatValue = 0.0f;
        }
        float max = Math.max(rectF.height() * 1.5f, 10.0f * f3);
        float f5 = f3 * 6.0f;
        if (f < rectF.left - f5 || f > rectF.right + f5) {
            return false;
        }
        float centerY = f2 - rectF.centerY();
        return centerY >= 0.0f ? centerY <= Math.min(max, floatValue) : (-centerY) <= max;
    }

    public static Bitmap O(int i, Context context, String str) {
        Bitmap bitmap = null;
        if (i > 0) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            P(str, context, options);
            if (options.outWidth > 0 && options.outHeight > 0) {
                int i2 = 1;
                while (true) {
                    if ((Math.min(options.outWidth, options.outHeight) / i2) / 2 < i && Math.max(options.outWidth, options.outHeight) / i2 <= Math.max(2048, i << 2)) {
                        break;
                    }
                    i2 <<= 1;
                }
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                options2.inSampleSize = i2;
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                options2.inPreferredConfig = config;
                Bitmap P = P(str, context, options2);
                if (P != null) {
                    try {
                        bitmap = (P.getWidth() == i && P.getHeight() == i) ? P : Bitmap.createScaledBitmap(P, i, i, true);
                        Bitmap copy = bitmap.getConfig() == config ? bitmap : bitmap.copy(config, false);
                        if (bitmap != P && bitmap != copy && !bitmap.isRecycled()) {
                            bitmap.recycle();
                        }
                        if (P != copy && !P.isRecycled()) {
                            P.recycle();
                        }
                        return copy;
                    } catch (Throwable th) {
                        if (bitmap != null && bitmap != P && !bitmap.isRecycled()) {
                            bitmap.recycle();
                        }
                        if (!P.isRecycled()) {
                            P.recycle();
                        }
                        throw th;
                    }
                }
            }
        }
        return null;
    }

    public static final Bitmap P(String str, Context context, BitmapFactory.Options options) {
        if (!j13.e0(str, "content://")) {
            return BitmapFactory.decodeFile(str, options);
        }
        InputStream openInputStream = context.getContentResolver().openInputStream(Uri.parse(str));
        if (openInputStream == null) {
            return null;
        }
        try {
            Bitmap decodeStream = BitmapFactory.decodeStream(openInputStream, null, options);
            openInputStream.close();
            return decodeStream;
        } finally {
        }
    }

    public static zn2 Q(int i, i50 i50Var) {
        i50Var.getClass();
        float[] fArr = new float[i << 2];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            float f = nc3.b / i;
            long e = nc3.e(1.0f, 2.0f * f * i3);
            fArr[i2] = ct1.A(e) + 0.0f;
            fArr[i2 + 1] = ct1.B(e) + 0.0f;
            long e2 = nc3.e(0.8f, f * ((i3 << 1) + 1));
            int i4 = i2 + 3;
            fArr[i2 + 2] = ct1.A(e2) + 0.0f;
            i2 += 4;
            fArr[i4] = ct1.B(e2) + 0.0f;
        }
        return kt1.d(fArr, i50Var, null, 0.0f, 0.0f);
    }

    public static final String R(Object[] objArr, int i, int i2, z0 z0Var) {
        StringBuilder sb = new StringBuilder((i2 * 3) + 2);
        sb.append("[");
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i + i3];
            if (obj == z0Var) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public static final re2 S(Object obj, Object obj2) {
        return new re2(obj, obj2);
    }

    public static final ExtractedText T(g63 g63Var) {
        ExtractedText extractedText = new ExtractedText();
        String str = g63Var.a.e;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = g63Var.b;
        extractedText.selectionStart = e73.f(j);
        extractedText.selectionEnd = e73.e(j);
        extractedText.flags = !c13.i0(g63Var.a.e, '\n') ? 1 : 0;
        return extractedText;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x009a, code lost:
    
        if (r15 == r6) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009c, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x005d, code lost:
    
        if (r15 != r6) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0063 A[Catch: CancellationException -> 0x00cd, TryCatch #0 {CancellationException -> 0x00cd, blocks: (B:12:0x002c, B:13:0x009d, B:15:0x00a5, B:17:0x00b1, B:19:0x00bd, B:21:0x00c0, B:24:0x00c3, B:28:0x00c7, B:32:0x003d, B:34:0x005f, B:36:0x0063, B:40:0x0082, B:45:0x0047), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object U(defpackage.n23 r12, defpackage.w43 r13, defpackage.gi2 r14, defpackage.hk r15) {
        /*
            boolean r0 = r15 instanceof defpackage.hs2
            if (r0 == 0) goto L13
            r0 = r15
            hs2 r0 = (defpackage.hs2) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            hs2 r0 = new hs2
            r0.<init>(r15)
        L18:
            java.lang.Object r15 = r0.j
            int r1 = r0.k
            r2 = 0
            r3 = 0
            r4 = 2
            r5 = 1
            w50 r6 = defpackage.w50.d
            if (r1 == 0) goto L44
            if (r1 == r5) goto L37
            if (r1 != r4) goto L31
            w43 r13 = r0.h
            n23 r12 = r0.g
            defpackage.bv1.R(r15)     // Catch: java.util.concurrent.CancellationException -> Lcd
            goto L9d
        L31:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r12)
            return r2
        L37:
            ni2 r12 = r0.i
            w43 r13 = r0.h
            n23 r14 = r0.g
            defpackage.bv1.R(r15)     // Catch: java.util.concurrent.CancellationException -> Lcd
            r11 = r14
            r14 = r12
            r12 = r11
            goto L5f
        L44:
            defpackage.bv1.R(r15)
            java.util.List r14 = r14.a     // Catch: java.util.concurrent.CancellationException -> Lcd
            java.lang.Object r14 = defpackage.dz.g0(r14)     // Catch: java.util.concurrent.CancellationException -> Lcd
            ni2 r14 = (defpackage.ni2) r14     // Catch: java.util.concurrent.CancellationException -> Lcd
            long r7 = r14.a     // Catch: java.util.concurrent.CancellationException -> Lcd
            r0.g = r12     // Catch: java.util.concurrent.CancellationException -> Lcd
            r0.h = r13     // Catch: java.util.concurrent.CancellationException -> Lcd
            r0.i = r14     // Catch: java.util.concurrent.CancellationException -> Lcd
            r0.k = r5     // Catch: java.util.concurrent.CancellationException -> Lcd
            java.lang.Object r15 = defpackage.oh.k(r12, r7, r0)     // Catch: java.util.concurrent.CancellationException -> Lcd
            if (r15 == r6) goto L9c
        L5f:
            ni2 r15 = (defpackage.ni2) r15     // Catch: java.util.concurrent.CancellationException -> Lcd
            if (r15 == 0) goto Lca
            long r7 = r15.c     // Catch: java.util.concurrent.CancellationException -> Lcd
            ce3 r1 = r12.g()     // Catch: java.util.concurrent.CancellationException -> Lcd
            byte r9 = r14.i     // Catch: java.util.concurrent.CancellationException -> Lcd
            float r1 = defpackage.oh.T(r1, r9)     // Catch: java.util.concurrent.CancellationException -> Lcd
            long r9 = r14.c     // Catch: java.util.concurrent.CancellationException -> Lcd
            long r9 = defpackage.l82.d(r9, r7)     // Catch: java.util.concurrent.CancellationException -> Lcd
            float r14 = defpackage.l82.c(r9)     // Catch: java.util.concurrent.CancellationException -> Lcd
            int r14 = (r14 > r1 ? 1 : (r14 == r1 ? 0 : -1))
            if (r14 >= 0) goto L7f
            r14 = r5
            goto L80
        L7f:
            r14 = r3
        L80:
            if (r14 == 0) goto Lca
            ib2 r14 = defpackage.ks2.a     // Catch: java.util.concurrent.CancellationException -> Lcd
            r13.a(r7, r14)     // Catch: java.util.concurrent.CancellationException -> Lcd
            long r14 = r15.a     // Catch: java.util.concurrent.CancellationException -> Lcd
            tw1 r1 = new tw1     // Catch: java.util.concurrent.CancellationException -> Lcd
            r1.<init>(r13, r5)     // Catch: java.util.concurrent.CancellationException -> Lcd
            r0.g = r12     // Catch: java.util.concurrent.CancellationException -> Lcd
            r0.h = r13     // Catch: java.util.concurrent.CancellationException -> Lcd
            r0.i = r2     // Catch: java.util.concurrent.CancellationException -> Lcd
            r0.k = r4     // Catch: java.util.concurrent.CancellationException -> Lcd
            java.lang.Object r15 = defpackage.oh.B(r12, r14, r1, r0)     // Catch: java.util.concurrent.CancellationException -> Lcd
            if (r15 != r6) goto L9d
        L9c:
            return r6
        L9d:
            java.lang.Boolean r15 = (java.lang.Boolean) r15     // Catch: java.util.concurrent.CancellationException -> Lcd
            boolean r14 = r15.booleanValue()     // Catch: java.util.concurrent.CancellationException -> Lcd
            if (r14 == 0) goto Lc7
            o23 r12 = r12.h     // Catch: java.util.concurrent.CancellationException -> Lcd
            gi2 r12 = r12.w     // Catch: java.util.concurrent.CancellationException -> Lcd
            java.util.List r12 = r12.a     // Catch: java.util.concurrent.CancellationException -> Lcd
            int r14 = r12.size()     // Catch: java.util.concurrent.CancellationException -> Lcd
        Laf:
            if (r3 >= r14) goto Lc3
            java.lang.Object r15 = r12.get(r3)     // Catch: java.util.concurrent.CancellationException -> Lcd
            ni2 r15 = (defpackage.ni2) r15     // Catch: java.util.concurrent.CancellationException -> Lcd
            boolean r0 = defpackage.kt1.n(r15)     // Catch: java.util.concurrent.CancellationException -> Lcd
            if (r0 == 0) goto Lc0
            r15.a()     // Catch: java.util.concurrent.CancellationException -> Lcd
        Lc0:
            int r3 = r3 + 1
            goto Laf
        Lc3:
            r13.b()     // Catch: java.util.concurrent.CancellationException -> Lcd
            goto Lca
        Lc7:
            r13.onCancel()     // Catch: java.util.concurrent.CancellationException -> Lcd
        Lca:
            dc3 r12 = defpackage.dc3.a
            return r12
        Lcd:
            r12 = move-exception
            r13.onCancel()
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jv1.U(n23, w43, gi2, hk):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bd, code lost:
    
        if (r15 == r6) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00bf, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x008b, code lost:
    
        if (r15 != r6) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0091 A[Catch: CancellationException -> 0x00ef, TryCatch #0 {CancellationException -> 0x00ef, blocks: (B:12:0x002d, B:13:0x00c0, B:15:0x00c8, B:17:0x00d5, B:19:0x00e1, B:21:0x00e4, B:24:0x00e7, B:27:0x00eb, B:35:0x008d, B:37:0x0091, B:38:0x0093, B:40:0x0097, B:42:0x009b, B:44:0x009f, B:46:0x00a3, B:48:0x00a7, B:49:0x00ac, B:58:0x004e, B:60:0x005c, B:61:0x0061, B:63:0x005f), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0097 A[Catch: CancellationException -> 0x00ef, TryCatch #0 {CancellationException -> 0x00ef, blocks: (B:12:0x002d, B:13:0x00c0, B:15:0x00c8, B:17:0x00d5, B:19:0x00e1, B:21:0x00e4, B:24:0x00e7, B:27:0x00eb, B:35:0x008d, B:37:0x0091, B:38:0x0093, B:40:0x0097, B:42:0x009b, B:44:0x009f, B:46:0x00a3, B:48:0x00a7, B:49:0x00ac, B:58:0x004e, B:60:0x005c, B:61:0x0061, B:63:0x005f), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009b A[Catch: CancellationException -> 0x00ef, TryCatch #0 {CancellationException -> 0x00ef, blocks: (B:12:0x002d, B:13:0x00c0, B:15:0x00c8, B:17:0x00d5, B:19:0x00e1, B:21:0x00e4, B:24:0x00e7, B:27:0x00eb, B:35:0x008d, B:37:0x0091, B:38:0x0093, B:40:0x0097, B:42:0x009b, B:44:0x009f, B:46:0x00a3, B:48:0x00a7, B:49:0x00ac, B:58:0x004e, B:60:0x005c, B:61:0x0061, B:63:0x005f), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object V(defpackage.n23 r11, defpackage.w43 r12, defpackage.gi2 r13, int r14, defpackage.hk r15) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jv1.V(n23, w43, gi2, int, hk):java.lang.Object");
    }

    public static eh2 a() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 33 || SdkExtensions.getExtensionVersion(30) >= 2) {
            MediaStore.getPickImagesMaxLimit();
        }
        y2 y2Var = y2.d;
        if (i >= 33 || SdkExtensions.getExtensionVersion(30) >= 2) {
            MediaStore.getPickImagesMaxLimit();
        }
        eh2 eh2Var = new eh2();
        eh2Var.a = z2.a;
        if (i >= 33 || SdkExtensions.getExtensionVersion(30) >= 2) {
            MediaStore.getPickImagesMaxLimit();
        }
        eh2Var.a = a3.a;
        eh2Var.b = y2Var;
        return eh2Var;
    }

    public static final void b(long j, m73 m73Var, h10 h10Var, mt0 mt0Var, int i) {
        mt0Var.e0(-684938728);
        int i2 = (mt0Var.e(j) ? 4 : 2) | i | (mt0Var.f(m73Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(h10Var) ? 256 : 128;
        }
        if (mt0Var.U(i2 & 1, (i2 & 147) != 146)) {
            fd0 fd0Var = s63.a;
            bj.i(new mk2[]{y30.a.a(new kz(j)), fd0Var.a(((m73) mt0Var.j(fd0Var)).d(m73Var))}, h10Var, mt0Var, 8 | ((i2 >> 3) & 112));
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new lk2(j, m73Var, h10Var, i, (byte) 0);
        }
    }

    public static final void c(final int i, mt0 mt0Var) {
        int i2;
        mt0Var.e0(274621471);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(null) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 432;
        if ((i & 3072) == 0) {
            i3 = i2 | 1456;
        }
        if ((i & 24576) == 0) {
            i3 |= 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= 33554432;
        }
        if (!mt0Var.U(i3 & 1, (38347923 & i3) != 38347922)) {
            mt0Var.X();
            wk2 u = mt0Var.u();
            if (u != null) {
                u.d = new ps0() { // from class: vx2
                    @Override // defpackage.ps0
                    public final Object g(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        jv1.c(qz1.g0(i | 1), (mt0) obj);
                        return dc3.a;
                    }
                };
                return;
            }
            return;
        }
        mt0Var.Z();
        if ((i & 1) == 0 || mt0Var.C()) {
            mv2.b(xz1.R, mt0Var);
            tz.d(xz1.Q, mt0Var);
            tz.d(xz1.T, mt0Var);
            sz szVar = xz1.P;
            tz.d(szVar, mt0Var);
            tz.d(szVar, mt0Var);
            tz.d(xz1.S, mt0Var);
        } else {
            mt0Var.X();
        }
        mt0Var.q();
        throw null;
    }

    public static void d(c92 c92Var, bt1 bt1Var, ls0 ls0Var) {
        c92Var.getClass();
        c92Var.a(bt1Var, new d92(ls0Var));
    }

    public static final void e(x9 x9Var, nb2 nb2Var) {
        if (nb2Var instanceof lb2) {
            x9.b(x9Var, ((lb2) nb2Var).a);
            return;
        }
        if (nb2Var instanceof mb2) {
            x9.c(x9Var, ((mb2) nb2Var).a);
        } else if (nb2Var instanceof kb2) {
            x9.a(x9Var, ((kb2) nb2Var).a);
        } else {
            ji.o();
        }
    }

    public static void f(StringBuilder sb, Object obj, ls0 ls0Var) {
        if (ls0Var != null) {
            sb.append((CharSequence) ls0Var.h(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static float g(float[] fArr) {
        if (fArr.length < 6) {
            return 0.0f;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float C = d4.C(f, f6, (((f3 * f6) + ((f2 * f5) + (f * f4))) - (f4 * f5)) - (f2 * f3), 0.5f);
        return C < 0.0f ? -C : C;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x003d -> B:10:0x0040). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object h(defpackage.n23 r6, defpackage.hk r7) {
        /*
            boolean r0 = r7 instanceof defpackage.fs2
            if (r0 == 0) goto L13
            r0 = r7
            fs2 r0 = (defpackage.fs2) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            fs2 r0 = new fs2
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.h
            int r1 = r0.i
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            n23 r6 = r0.g
            defpackage.bv1.R(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.bv1.R(r7)
        L31:
            r0.g = r6
            r0.i = r2
            hi2 r7 = defpackage.hi2.e
            java.lang.Object r7 = r6.b(r7, r0)
            w50 r1 = defpackage.w50.d
            if (r7 != r1) goto L40
            return r1
        L40:
            gi2 r7 = (defpackage.gi2) r7
            java.util.List r1 = r7.a
            int r3 = r1.size()
            r4 = 0
        L49:
            if (r4 >= r3) goto L5a
            java.lang.Object r5 = r1.get(r4)
            ni2 r5 = (defpackage.ni2) r5
            boolean r5 = defpackage.kt1.l(r5)
            if (r5 == 0) goto L31
            int r4 = r4 + 1
            goto L49
        L5a:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jv1.h(n23, hk):java.lang.Object");
    }

    public static zn2 i(int i) {
        int i2 = (i & 1) != 0 ? 8 : 10;
        float f = i2;
        float cos = 1.0f / ((float) Math.cos(nc3.b / f));
        i50 i50Var = new i50(1.0f, 2);
        float[] fArr = new float[i2 << 1];
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            long N = ct1.N(nc3.e(cos, (nc3.b / f) * 2.0f * i4), do0.a(0.0f, 0.0f));
            int i5 = i3 + 1;
            fArr[i3] = ct1.A(N);
            i3 += 2;
            fArr[i5] = ct1.B(N);
        }
        return kt1.d(fArr, i50Var, null, 0.0f, 0.0f);
    }

    public static final float j(s70 s70Var) {
        return s70Var.m().e == hb2.e ? Float.intBitsToFloat((int) (s70Var.q() >> 32)) : Float.intBitsToFloat((int) (s70Var.q() & 4294967295L));
    }

    public static final void k(nr nrVar, nb2 nb2Var, q9 q9Var) {
        if (nb2Var instanceof lb2) {
            il2 il2Var = ((lb2) nb2Var).a;
            nrVar.getClass();
            nrVar.q(il2Var.a, il2Var.b, il2Var.c, il2Var.d, q9Var);
        } else {
            if (!(nb2Var instanceof mb2)) {
                if (nb2Var instanceof kb2) {
                    nrVar.h(((kb2) nb2Var).a, q9Var);
                    return;
                } else {
                    ji.o();
                    return;
                }
            }
            mb2 mb2Var = (mb2) nb2Var;
            un2 un2Var = mb2Var.a;
            long j = un2Var.h;
            x9 x9Var = mb2Var.b;
            if (x9Var != null) {
                nrVar.h(x9Var, q9Var);
            } else {
                nrVar.k(un2Var.a, un2Var.b, un2Var.c, un2Var.d, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), q9Var);
            }
        }
    }

    public static void l(rc0 rc0Var, nb2 nb2Var, long j, k13 k13Var, int i) {
        float f = (i & 4) != 0 ? 1.0f : 0.1f;
        sc0 sc0Var = (i & 8) != 0 ? mn0.a : k13Var;
        if (nb2Var instanceof lb2) {
            il2 il2Var = ((lb2) nb2Var).a;
            rc0Var.T(j, (Float.floatToRawIntBits(il2Var.a) << 32) | (Float.floatToRawIntBits(il2Var.b) & 4294967295L), (Float.floatToRawIntBits(il2Var.c - il2Var.a) << 32) | (Float.floatToRawIntBits(il2Var.d - il2Var.b) & 4294967295L), f, sc0Var, 3);
            return;
        }
        if (!(nb2Var instanceof mb2)) {
            if (nb2Var instanceof kb2) {
                rc0Var.n(((kb2) nb2Var).a, j, f, sc0Var);
                return;
            } else {
                ji.o();
                return;
            }
        }
        mb2 mb2Var = (mb2) nb2Var;
        x9 x9Var = mb2Var.b;
        if (x9Var != null) {
            rc0Var.n(x9Var, j, f, sc0Var);
            return;
        }
        un2 un2Var = mb2Var.a;
        float f2 = un2Var.b;
        float f3 = un2Var.a;
        float intBitsToFloat = Float.intBitsToFloat((int) (un2Var.h >> 32));
        rc0Var.J(j, (Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L), (Float.floatToRawIntBits(un2Var.c - f3) << 32) | (Float.floatToRawIntBits(un2Var.d - f2) & 4294967295L), (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat) & 4294967295L), sc0Var, f);
    }

    public static i12 m(i12 i12Var, qq2 qq2Var) {
        return q7.y(b91.s(i12Var, new mp2((byte) 17)), new aq2(qq2Var, (byte) 0));
    }

    public static final float n(float f) {
        float intBitsToFloat = Float.intBitsToFloat(((int) ((Float.floatToRawIntBits(f) & 8589934591L) / 3)) + 709952852);
        float f2 = intBitsToFloat - ((intBitsToFloat - (f / (intBitsToFloat * intBitsToFloat))) * 0.33333334f);
        return f2 - ((f2 - (f / (f2 * f2))) * 0.33333334f);
    }

    public static final int o(int i, List list) {
        int i2;
        int i3 = ((xe2) dz.m0(list)).c;
        if (i > ((xe2) dz.m0(list)).c) {
            a71.a("Index " + i + " should be less or equal than last line's end " + i3);
        }
        int size = list.size() - 1;
        int i4 = 0;
        while (true) {
            if (i4 > size) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + size) >>> 1;
            xe2 xe2Var = (xe2) list.get(i2);
            char c = xe2Var.b > i ? (char) 1 : xe2Var.c <= i ? (char) 65535 : (char) 0;
            if (c >= 0) {
                if (c <= 0) {
                    break;
                }
                size = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 >= 0 && i2 < list.size()) {
            return i2;
        }
        StringBuilder p = zp1.p("Found paragraph index ", i2, " should be in range [0, ");
        p.append(list.size());
        p.append(").\nDebug info: index=");
        p.append(i);
        p.append(", paragraphs=[");
        p.append(pv1.a(list, null, new xi1((byte) 24), 31));
        p.append(']');
        a71.a(p.toString());
        return i2;
    }

    public static final int p(int i, List list) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            xe2 xe2Var = (xe2) list.get(i3);
            char c = xe2Var.d > i ? (char) 1 : xe2Var.e <= i ? (char) 65535 : (char) 0;
            if (c < 0) {
                i2 = i3 + 1;
            } else {
                if (c <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final int q(ArrayList arrayList, float f) {
        if (f <= 0.0f) {
            return 0;
        }
        if (f >= ((xe2) dz.m0(arrayList)).g) {
            return arrayList.size() - 1;
        }
        int size = arrayList.size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) >>> 1;
            xe2 xe2Var = (xe2) arrayList.get(i2);
            char c = xe2Var.f > f ? (char) 1 : xe2Var.g <= f ? (char) 65535 : (char) 0;
            if (c < 0) {
                i = i2 + 1;
            } else {
                if (c <= 0) {
                    return i2;
                }
                size = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static final void r(ArrayList arrayList, long j, ls0 ls0Var) {
        int size = arrayList.size();
        for (int o = o(e73.f(j), arrayList); o < size; o++) {
            xe2 xe2Var = (xe2) arrayList.get(o);
            if (xe2Var.b >= e73.e(j)) {
                return;
            }
            if (xe2Var.b != xe2Var.c) {
                ls0Var.h(xe2Var);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x01c9 A[LOOP:1: B:41:0x01c3->B:43:0x01c9, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.wg3 s(defpackage.cu1 r28, float r29, float r30, float r31, float r32, defpackage.n3 r33, int r34, int r35) {
        /*
            Method dump skipped, instructions count: 758
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jv1.s(cu1, float, float, float, float, n3, int, int):wg3");
    }

    public static b12 t(b12 b12Var, eo1 eo1Var, m73 m73Var, t80 t80Var, zq0 zq0Var) {
        if (b12Var != null && eo1Var == b12Var.a && K(m73Var, eo1Var).equals(b12Var.b) && t80Var.c() == b12Var.c.d && zq0Var == b12Var.d) {
            return b12Var;
        }
        b12 b12Var2 = b12.h;
        if (b12Var2 != null && eo1Var == b12Var2.a && K(m73Var, eo1Var).equals(b12Var2.b) && t80Var.c() == b12Var2.c.d && zq0Var == b12Var2.d) {
            return b12Var2;
        }
        b12 b12Var3 = new b12(eo1Var, K(m73Var, eo1Var), new u80(t80Var.c(), t80Var.w()), zq0Var);
        b12.h = b12Var3;
        return b12Var3;
    }

    public static final il2 u(gh2 gh2Var, int i, j93 j93Var, v63 v63Var, boolean z, int i2) {
        float f;
        il2 c = v63Var != null ? v63Var.c(j93Var.b.h(i)) : il2.e;
        int p0 = gh2Var.p0(2.0f);
        float f2 = c.a;
        if (z) {
            f = i2 - f2;
            f2 = f - p0;
        } else {
            f = f2 + p0;
        }
        return new il2(f2, c.b, f, c.d);
    }

    public static final ViewParent v(View view) {
        view.getClass();
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static final wi2 w(View view) {
        wi2 wi2Var = (wi2) view.getTag(R.id.pooling_container_listener_holder_tag);
        if (wi2Var != null) {
            return wi2Var;
        }
        wi2 wi2Var2 = new wi2();
        view.setTag(R.id.pooling_container_listener_holder_tag, wi2Var2);
        return wi2Var2;
    }

    public static final boolean x(me meVar) {
        int length = meVar.e.length();
        List list = meVar.d;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                le leVar = (le) list.get(i);
                if ((leVar.a instanceof yt1) && ne.b(0, length, leVar.b, leVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean y(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    public static final int z(int i, int i2) {
        return (i >> i2) & 31;
    }
}
