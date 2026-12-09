package defpackage;

import android.content.Context;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.security.MessageDigest;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class fl1 {
    public static String c;
    public static final fl1 a = new fl1();
    public static final ExecutorService b = Executors.newSingleThreadExecutor(new wh((byte) 2));
    public static String d = "";

    public static void b(Context context, ls0 ls0Var, as0 as0Var) {
        long j;
        int i;
        int[] iArr = x80.a;
        File file = new File(context.getFilesDir(), "fused_model_quantized_512.onnx");
        File file2 = new File(file.getParentFile(), file.getName() + ".part");
        URLConnection openConnection = new URL("https://github.com/dv8144/Liquid-Glass/raw/refs/heads/main/fused_model_quantized_512.onnx").openConnection();
        openConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) openConnection;
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(20000);
        httpURLConnection.setInstanceFollowRedirects(true);
        try {
            int responseCode = httpURLConnection.getResponseCode();
            if (200 > responseCode || responseCode >= 300) {
                throw new IllegalStateException(("HTTP " + httpURLConnection.getResponseCode()).toString());
            }
            long contentLengthLong = httpURLConnection.getContentLengthLong();
            InputStream inputStream = httpURLConnection.getInputStream();
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file2);
                try {
                    byte[] bArr = new byte[65536];
                    long j2 = 0;
                    int i2 = -2;
                    long j3 = 0;
                    while (!((Boolean) as0Var.b()).booleanValue()) {
                        int read = inputStream.read(bArr);
                        if (read < 0) {
                            long j4 = j2;
                            fileOutputStream.close();
                            inputStream.close();
                            if (j3 <= 1000000 || (contentLengthLong > j4 && j3 != contentLengthLong)) {
                                throw new IllegalStateException("Incomplete model");
                            }
                            if (((Boolean) as0Var.b()).booleanValue()) {
                                throw new IllegalStateException("Cancelled");
                            }
                            if (!file2.renameTo(file)) {
                                throw new IllegalStateException("Could not install model");
                            }
                            x80.f();
                            return;
                        }
                        j3 += read;
                        if (j3 > 104857600) {
                            throw new IllegalStateException("Model exceeds size limit");
                        }
                        fileOutputStream.write(bArr, 0, read);
                        if (contentLengthLong > j2) {
                            j = j2;
                            i = kt1.y((int) ((100 * j3) / contentLengthLong), 0, 100);
                        } else {
                            j = j2;
                            i = -1;
                        }
                        if (i != i2) {
                            ls0Var.h(Integer.valueOf(i));
                            i2 = i;
                        }
                        j2 = j;
                    }
                    throw new InterruptedIOException("Cancelled");
                } finally {
                }
            } finally {
            }
        } finally {
            httpURLConnection.disconnect();
            file2.delete();
        }
    }

    public static boolean d(Context context) {
        int[] iArr = x80.a;
        File file = new File(context.getFilesDir(), "fused_model_quantized_512.onnx");
        return file.isFile() && file.length() > 1000000;
    }

    public final synchronized File a(Context context, String str, boolean z) {
        String str2;
        String str3 = "depth-v1:" + str + ":" + z;
        if (!c91.g(c, str3)) {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            byte[] bytes = str3.getBytes(ls.a);
            bytes.getClass();
            d = aj.C0(messageDigest.digest(bytes), new xi1((byte) 2));
            c = str3;
        }
        str2 = d;
        return new File(new File(context.getFilesDir(), "launcher_depth"), str2 + ".png");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:96|(19:100|101|102|(1:104)|105|(1:107)|108|109|110|111|(1:113)|114|(3:116|(2:118|119)(1:121)|120)|122|123|124|125|(1:127)|128)|134|110|111|(0)|114|(0)|122|123|124|125|(0)|128) */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01ce, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01cf, code lost:
    
        android.util.Log.e("LiquidRenderer", "Failed to calculate depth anchors", r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x019c A[Catch: Exception -> 0x01ce, TryCatch #1 {Exception -> 0x01ce, blocks: (B:111:0x017d, B:116:0x019c, B:120:0x01a3, B:123:0x01b2), top: B:110:0x017d }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.el1 c(android.content.Context r17, java.lang.String r18, boolean r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fl1.c(android.content.Context, java.lang.String, boolean, boolean):el1");
    }
}
