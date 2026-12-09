package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import java.lang.ref.SoftReference;
import java.security.MessageDigest;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public abstract class nh {
    public static volatile Context a;
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final u23 c = new u23(new k((byte) 6));
    public static final ConcurrentHashMap d = new ConcurrentHashMap();

    public static Bitmap a(String str) {
        Bitmap bitmap;
        ConcurrentHashMap concurrentHashMap = d;
        SoftReference softReference = (SoftReference) concurrentHashMap.get(str);
        if (softReference != null && (bitmap = (Bitmap) softReference.get()) != null && !bitmap.isRecycled()) {
            return bitmap;
        }
        Bitmap d2 = d(1024, str);
        if (d2 == null) {
            return null;
        }
        concurrentHashMap.put(str, new SoftReference(d2));
        return d2;
    }

    public static Bitmap b(rh rhVar) {
        ConcurrentHashMap concurrentHashMap = b;
        Bitmap bitmap = (Bitmap) concurrentHashMap.get(rhVar.b);
        if (bitmap != null && !bitmap.isRecycled()) {
            return bitmap;
        }
        synchronized (concurrentHashMap) {
            Bitmap bitmap2 = (Bitmap) concurrentHashMap.get(rhVar.b);
            if (bitmap2 == null || bitmap2.isRecycled()) {
                bitmap2 = d(8192, rhVar.b);
                if (bitmap2 == null) {
                    return null;
                }
                concurrentHashMap.put(rhVar.b, bitmap2);
            }
            return bitmap2;
        }
    }

    public static void c(Context context) {
        if (a == null) {
            a = context.getApplicationContext();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x004d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap d(int r7, java.lang.String r8) {
        /*
            android.content.Context r0 = defpackage.nh.a
            r1 = 0
            if (r0 == 0) goto L4c
            int r8 = e(r0, r8)
            r2 = 0
            if (r8 == 0) goto L49
            android.content.res.Resources r0 = r0.getResources()     // Catch: java.lang.Throwable -> L49
            java.io.InputStream r8 = r0.openRawResource(r8)     // Catch: java.lang.Throwable -> L49
            byte[] r0 = defpackage.bj.W(r8)     // Catch: java.lang.Throwable -> L42
            r8.close()     // Catch: java.lang.Throwable -> L49
            int r8 = r0.length     // Catch: java.lang.Throwable -> L49
            r3 = 28
            if (r8 <= r3) goto L49
            java.lang.String r8 = "AES/GCM/NoPadding"
            javax.crypto.Cipher r8 = javax.crypto.Cipher.getInstance(r8)     // Catch: java.lang.Throwable -> L49
            u23 r3 = defpackage.nh.c     // Catch: java.lang.Throwable -> L49
            java.lang.Object r3 = r3.getValue()     // Catch: java.lang.Throwable -> L49
            javax.crypto.spec.SecretKeySpec r3 = (javax.crypto.spec.SecretKeySpec) r3     // Catch: java.lang.Throwable -> L49
            javax.crypto.spec.GCMParameterSpec r4 = new javax.crypto.spec.GCMParameterSpec     // Catch: java.lang.Throwable -> L49
            r5 = 128(0x80, float:1.8E-43)
            r6 = 12
            r4.<init>(r5, r0, r2, r6)     // Catch: java.lang.Throwable -> L49
            r5 = 2
            r8.init(r5, r3, r4)     // Catch: java.lang.Throwable -> L49
            int r3 = r0.length     // Catch: java.lang.Throwable -> L49
            int r3 = r3 - r6
            byte[] r8 = r8.doFinal(r0, r6, r3)     // Catch: java.lang.Throwable -> L49
            goto L4a
        L42:
            r0 = move-exception
            throw r0     // Catch: java.lang.Throwable -> L44
        L44:
            r3 = move-exception
            defpackage.sh.m(r8, r0)     // Catch: java.lang.Throwable -> L49
            throw r3     // Catch: java.lang.Throwable -> L49
        L49:
            r8 = r1
        L4a:
            if (r8 != 0) goto L4d
        L4c:
            return r1
        L4d:
            android.graphics.BitmapFactory$Options r0 = new android.graphics.BitmapFactory$Options     // Catch: java.lang.Throwable -> L7a
            r0.<init>()     // Catch: java.lang.Throwable -> L7a
            r3 = 1
            r0.inJustDecodeBounds = r3     // Catch: java.lang.Throwable -> L7a
            int r4 = r8.length     // Catch: java.lang.Throwable -> L7a
            android.graphics.BitmapFactory.decodeByteArray(r8, r2, r4, r0)     // Catch: java.lang.Throwable -> L7a
        L59:
            int r4 = r0.outWidth     // Catch: java.lang.Throwable -> L7a
            int r5 = r0.outHeight     // Catch: java.lang.Throwable -> L7a
            int r4 = java.lang.Math.max(r4, r5)     // Catch: java.lang.Throwable -> L7a
            int r5 = r3 << 1
            int r4 = r4 / r5
            if (r4 < r7) goto L68
            r3 = r5
            goto L59
        L68:
            int r7 = r8.length     // Catch: java.lang.Throwable -> L7a
            android.graphics.BitmapFactory$Options r0 = new android.graphics.BitmapFactory$Options     // Catch: java.lang.Throwable -> L7a
            r0.<init>()     // Catch: java.lang.Throwable -> L7a
            r0.inSampleSize = r3     // Catch: java.lang.Throwable -> L7a
            r0.inScaled = r2     // Catch: java.lang.Throwable -> L7a
            android.graphics.Bitmap$Config r3 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Throwable -> L7a
            r0.inPreferredConfig = r3     // Catch: java.lang.Throwable -> L7a
            android.graphics.Bitmap r1 = android.graphics.BitmapFactory.decodeByteArray(r8, r2, r7, r0)     // Catch: java.lang.Throwable -> L7a
        L7a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nh.d(int, java.lang.String):android.graphics.Bitmap");
    }

    public static int e(Context context, String str) {
        Resources resources = context.getResources();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = (str + "#raw.v1").getBytes(ls.a);
        bytes.getClass();
        byte[] digest = messageDigest.digest(bytes);
        StringBuilder sb = new StringBuilder("aqd_");
        for (int i = 0; i < 5; i++) {
            byte b2 = digest[i];
            sb.append("0123456789abcdef".charAt((b2 & 255) >> 4));
            sb.append("0123456789abcdef".charAt(b2 & 15));
        }
        return resources.getIdentifier(sb.toString(), "raw", context.getPackageName());
    }
}
