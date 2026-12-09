package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.Xml;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.xmlpull.v1.XmlPullParser;

/* loaded from: classes.dex */
public final class a51 {
    public final Context a;
    public final File b;
    public volatile boolean c;
    public volatile float d;
    public volatile int e;
    public final ConcurrentHashMap f;
    public final ConcurrentHashMap g;
    public final ConcurrentHashMap h;
    public final ConcurrentHashMap i;
    public final ConcurrentHashMap j;
    public volatile int k;
    public final dy l;
    public final SharedPreferences m;
    public final SharedPreferences n;
    public volatile int o;
    public volatile int p;
    public final SharedPreferences q;
    public final ConcurrentHashMap r;
    public final ConcurrentHashMap s;
    public volatile Map t;
    public volatile int[] u;
    public final ConcurrentHashMap v;
    public final ConcurrentHashMap w;

    public a51(Context context) {
        this.a = context;
        File file = new File(context.getFilesDir(), "glass_icons");
        file.mkdirs();
        this.b = file;
        SharedPreferences sharedPreferences = context.getSharedPreferences("liquid_glass_settings", 0);
        this.c = sharedPreferences.getBoolean("iconPackBlackBorderEnabled", true);
        this.d = kt1.x(sharedPreferences.getFloat("iconPackBlackBorderStrength", 0.25f), 0.0f, 1.0f);
        this.e = 192;
        this.f = new ConcurrentHashMap();
        this.g = new ConcurrentHashMap();
        this.h = new ConcurrentHashMap();
        this.i = new ConcurrentHashMap();
        this.j = new ConcurrentHashMap();
        this.l = new dy(kt1.y((int) ((Runtime.getRuntime().maxMemory() / 1024) / 10), 4096, 49152), (byte) 1);
        this.m = context.getSharedPreferences("custom_icons", 0);
        SharedPreferences sharedPreferences2 = context.getSharedPreferences("icon_gen", 0);
        this.n = sharedPreferences2;
        this.o = sharedPreferences2.getInt("ios", 0);
        this.p = sharedPreferences2.getInt("all", 0);
        SharedPreferences sharedPreferences3 = context.getSharedPreferences("icon_pkg_stamps", 0);
        this.q = sharedPreferences3;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        Iterator<Map.Entry<String, ?>> it = sharedPreferences3.getAll().entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it.next();
            String key = next.getKey();
            Object value = next.getValue();
            Long l = value instanceof Long ? (Long) value : null;
            if (l != null) {
                concurrentHashMap.put(key, Long.valueOf(l.longValue()));
            }
        }
        this.r = concurrentHashMap;
        this.s = new ConcurrentHashMap();
        Map<String, ?> all = this.m.getAll();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key2 = entry.getKey();
            Object value2 = entry.getValue();
            String str = value2 instanceof String ? (String) value2 : null;
            re2 re2Var = str != null ? new re2(key2, str) : null;
            if (re2Var != null) {
                arrayList.add(re2Var);
            }
        }
        this.t = qz1.Y(arrayList);
        this.v = new ConcurrentHashMap();
        this.w = new ConcurrentHashMap();
    }

    public static final boolean E(int[] iArr, Drawable drawable) {
        Object tm2Var;
        if (drawable != null) {
            if (iArr == null) {
                return true;
            }
            try {
                tm2Var = Boolean.valueOf(!Arrays.equals(q(drawable), iArr));
            } catch (Throwable th) {
                tm2Var = new tm2(th);
            }
            Object obj = Boolean.TRUE;
            if (tm2Var instanceof tm2) {
                tm2Var = obj;
            }
            if (((Boolean) tm2Var).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public static void G(File file, Bitmap bitmap) {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File file2 = new File(file.getParentFile(), file.getName() + "." + Thread.currentThread().getId() + ".tmp");
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        try {
            if (!bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream)) {
                throw new IllegalStateException("Check failed.");
            }
            fileOutputStream.close();
            if (file2.renameTo(file)) {
                return;
            }
            ln0.V(file2, file);
            file2.delete();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sh.m(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static String a(af afVar, boolean z, int i) {
        return afVar.a() + "|" + z + "|" + i + "px";
    }

    public static Bitmap c(Bitmap bitmap, float f, File file) {
        Bitmap bitmap2;
        int i;
        float f2;
        float f3;
        float f4;
        Bitmap createBitmap;
        re2[] re2VarArr;
        float f5;
        int i2;
        float f6;
        int i3;
        int i4;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width < 8 || height < 8 || f <= 0.0f) {
            return bitmap;
        }
        Bitmap bitmap3 = null;
        try {
            if (file.isFile()) {
                bitmap3 = BitmapFactory.decodeFile(file.getAbsolutePath());
            }
        } catch (Exception unused) {
        }
        if (bitmap3 != null && bitmap3.getWidth() == width && bitmap3.getHeight() == height) {
            createBitmap = bitmap3;
            f3 = 0.5f;
            f4 = 255.0f;
            bitmap2 = bitmap;
        } else {
            if (bitmap3 != null) {
                bitmap3.recycle();
            }
            int width2 = bitmap.getWidth();
            int height2 = bitmap.getHeight();
            int i5 = width2 * height2;
            int[] iArr = new int[i5];
            bitmap2 = bitmap;
            bitmap2.getPixels(iArr, 0, width2, 0, 0, width2, height2);
            int[] iArr2 = new int[i5];
            int i6 = 0;
            while (true) {
                i = 24;
                if (i6 >= i5) {
                    break;
                }
                iArr2[i6] = (iArr[i6] >>> 24) & 255;
                i6++;
            }
            float[] fArr = new float[i5];
            int i7 = 0;
            while (true) {
                f2 = 1.0f;
                if (i7 >= i5) {
                    break;
                }
                fArr[i7] = zp1.b(iArr2[i7], 64.0f, 144.0f, 0.0f, 1.0f);
                i7++;
            }
            f3 = 0.5f;
            f4 = 255.0f;
            float f7 = (width2 * 2.1f) / 192.0f;
            if (f7 < 0.75f) {
                f7 = 0.75f;
            }
            re2[] re2VarArr2 = new re2[24];
            int i8 = 0;
            while (i8 < 24) {
                double d = (i8 * 6.283185307179586d) / 24.0d;
                int i9 = i8;
                re2VarArr2[i9] = new re2(Float.valueOf((float) Math.cos(d)), Float.valueOf((float) Math.sin(d)));
                i8 = i9 + 1;
            }
            int[] iArr3 = new int[i5];
            int i10 = 0;
            while (i10 < height2) {
                int i11 = 0;
                while (i11 < width2) {
                    int i12 = (i10 * width2) + i11;
                    float f8 = fArr[i12];
                    if (f8 < 0.999f) {
                        int i13 = 0;
                        while (i13 < i) {
                            int i14 = i;
                            re2 re2Var = re2VarArr2[i13];
                            float f9 = f2;
                            re2[] re2VarArr3 = re2VarArr2;
                            float floatValue = i11 - (((Number) re2Var.d).floatValue() * f7);
                            float floatValue2 = i10 - (((Number) re2Var.e).floatValue() * f7);
                            float f10 = f7;
                            int floor = (int) Math.floor(floatValue);
                            int i15 = i10;
                            int floor2 = (int) Math.floor(floatValue2);
                            float f11 = floatValue - floor;
                            float f12 = floatValue2 - floor2;
                            float f13 = f9 - f11;
                            int i16 = floor + 1;
                            float u = (u(width2, height2, fArr, i16, floor2) * f11) + (u(width2, height2, fArr, floor, floor2) * f13);
                            int i17 = floor2 + 1;
                            f8 = Math.max(f8, (((u(width2, height2, fArr, i16, i17) * f11) + (u(width2, height2, fArr, floor, i17) * f13)) * f12) + ((f9 - f12) * u));
                            i13++;
                            i10 = i15;
                            i = i14;
                            f2 = f9;
                            re2VarArr2 = re2VarArr3;
                            f7 = f10;
                            i11 = i11;
                        }
                        re2VarArr = re2VarArr2;
                        f5 = f7;
                        i2 = i;
                        i3 = i10;
                        i4 = i11;
                        f6 = f2;
                        iArr3[i12] = kt1.y((int) ((kt1.x(f8 - fArr[i12], 0.0f, f6) * 255.0f) + 0.5f), 0, 255) << 24;
                    } else {
                        re2VarArr = re2VarArr2;
                        f5 = f7;
                        i2 = i;
                        f6 = f2;
                        i3 = i10;
                        i4 = i11;
                    }
                    i11 = i4 + 1;
                    f2 = f6;
                    i10 = i3;
                    i = i2;
                    re2VarArr2 = re2VarArr;
                    f7 = f5;
                }
                i10++;
                i = i;
                f7 = f7;
            }
            createBitmap = Bitmap.createBitmap(iArr3, width2, height2, Bitmap.Config.ARGB_8888);
            G(file, createBitmap);
        }
        Bitmap createBitmap2 = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap2);
        Paint paint = new Paint(2);
        paint.setAlpha(kt1.y((int) ((f * f4) + f3), 0, 255));
        canvas.drawBitmap(createBitmap, 0.0f, 0.0f, paint);
        canvas.drawBitmap(bitmap2, 0.0f, 0.0f, new Paint(2));
        createBitmap.recycle();
        return createBitmap2;
    }

    public static final void e(HashMap hashMap, XmlPullParser xmlPullParser) {
        int eventType = xmlPullParser.getEventType();
        while (eventType != 1) {
            if (eventType == 2 && c91.g(xmlPullParser.getName(), "item")) {
                String attributeValue = xmlPullParser.getAttributeValue(null, "component");
                String attributeValue2 = xmlPullParser.getAttributeValue(null, "drawable");
                if (attributeValue != null && attributeValue2 != null) {
                    int m0 = c13.m0(attributeValue, '{', 0, 6);
                    if (m0 != -1) {
                        attributeValue = attributeValue.substring(m0 + 1, attributeValue.length());
                    }
                    String B0 = c13.B0(attributeValue, '}');
                    if (B0.length() > 0 && !hashMap.containsKey(B0)) {
                        hashMap.put(B0, attributeValue2);
                    }
                }
            }
            eventType = xmlPullParser.next();
        }
    }

    public static /* synthetic */ File m(a51 a51Var, af afVar, String str, boolean z, int i, int i2) {
        if ((i2 & 8) != 0) {
            i = a51Var.e;
        }
        return a51Var.l(afVar, str, z, i, a51Var.c, a51Var.d);
    }

    public static boolean o(Bitmap bitmap) {
        int width = bitmap.getWidth();
        int[] iArr = new int[width];
        int height = bitmap.getHeight();
        int i = 0;
        while (i < height) {
            Bitmap bitmap2 = bitmap;
            bitmap2.getPixels(iArr, 0, bitmap.getWidth(), 0, i, bitmap.getWidth(), 1);
            for (int i2 = 0; i2 < width; i2++) {
                if ((iArr[i2] >>> 24) > 8) {
                    return true;
                }
            }
            i++;
            bitmap = bitmap2;
        }
        return false;
    }

    public static String p(String str) {
        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
        byte[] bytes = str.getBytes(ls.a);
        bytes.getClass();
        return aj.C0(messageDigest.digest(bytes), new l31((byte) 8));
    }

    public static int[] q(Drawable drawable) {
        Drawable newDrawable;
        Drawable mutate;
        Drawable.ConstantState constantState = drawable.getConstantState();
        if (constantState != null && (newDrawable = constantState.newDrawable()) != null && (mutate = newDrawable.mutate()) != null) {
            drawable = mutate;
        }
        Bitmap createBitmap = Bitmap.createBitmap(24, 24, Bitmap.Config.ARGB_8888);
        drawable.setBounds(0, 0, 24, 24);
        drawable.draw(new Canvas(createBitmap));
        int[] iArr = new int[576];
        createBitmap.getPixels(iArr, 0, 24, 0, 0, 24, 24);
        createBitmap.recycle();
        return iArr;
    }

    public static Bitmap r(Bitmap bitmap, float f) {
        int[] iArr;
        int i;
        float f2;
        int i2;
        float f3;
        float f4;
        float f5;
        float f6;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i3 = width * height;
        int[] iArr2 = new int[i3];
        bitmap.getPixels(iArr2, 0, width, 0, 0, width, height);
        int[] iArr3 = new int[i3];
        float f7 = 0.0f;
        float x = kt1.x((2.0f * width) / 192.0f, 0.0f, 16.0f);
        int i4 = 24;
        re2[] re2VarArr = new re2[24];
        for (int i5 = 0; i5 < 24; i5++) {
            double d = i5 * 0.2617993877991494d;
            re2VarArr[i5] = new re2(Float.valueOf((float) Math.cos(d)), Float.valueOf((float) Math.sin(d)));
        }
        float f8 = height;
        float x2 = kt1.x(0.125f * f8, 0.0f, f8);
        int i6 = 0;
        while (i6 < height) {
            float f9 = i6;
            float f10 = f9 - x2;
            float f11 = f8 - x2;
            float f12 = 1.0f;
            if (f11 < 1.0f) {
                f11 = 1.0f;
            }
            float x3 = kt1.x(f10 / f11, f7, 1.0f) * (-223.0f);
            float f13 = 255.0f;
            float f14 = (x3 + 255.0f) * f;
            int i7 = 0;
            while (i7 < width) {
                int i8 = (i6 * width) + i7;
                float f15 = f13;
                float f16 = (iArr2[i8] >>> 24) & 255;
                if (f16 > f7) {
                    float f17 = f7;
                    if (x > f7) {
                        f6 = f16;
                        f5 = f12;
                        int i9 = 0;
                        while (i9 < i4) {
                            int i10 = i4;
                            re2 re2Var = re2VarArr[i9];
                            int[] iArr4 = iArr3;
                            float floatValue = (((Number) re2Var.d).floatValue() * x) + i7;
                            float floatValue2 = (((Number) re2Var.e).floatValue() * x) + f9;
                            int i11 = i7;
                            float f18 = f8;
                            int floor = (int) Math.floor(floatValue);
                            int floor2 = (int) Math.floor(floatValue2);
                            float f19 = floatValue - floor;
                            float f20 = floatValue2 - floor2;
                            float f21 = f5 - f19;
                            int i12 = floor + 1;
                            float s = (s(width, height, i12, floor2, iArr2) * f19) + (s(width, height, floor, floor2, iArr2) * f21);
                            int i13 = floor2 + 1;
                            f6 = Math.min(f6, (((s(width, height, i12, i13, iArr2) * f19) + (s(width, height, floor, i13, iArr2) * f21)) * f20) + ((f5 - f20) * s));
                            i9++;
                            i4 = i10;
                            iArr3 = iArr4;
                            f8 = f18;
                            i7 = i11;
                            x2 = x2;
                        }
                    } else {
                        f5 = f12;
                        f6 = f16;
                    }
                    iArr = iArr3;
                    i = i4;
                    i2 = i7;
                    f3 = f8;
                    f4 = x2;
                    float f22 = f16 - f6;
                    if (f22 < f17) {
                        f22 = f17;
                    }
                    f2 = f17;
                    iArr[i8] = (((int) (kt1.x(Math.max((f16 * f14) / f15, f22), f2, f16) + 0.5f)) << 24) | 16777215;
                } else {
                    iArr = iArr3;
                    i = i4;
                    f2 = f7;
                    i2 = i7;
                    f3 = f8;
                    f4 = x2;
                    f5 = f12;
                }
                i7 = i2 + 1;
                f7 = f2;
                f12 = f5;
                f13 = f15;
                i4 = i;
                iArr3 = iArr;
                f8 = f3;
                x2 = f4;
            }
            i6++;
            i4 = i4;
        }
        int[] iArr5 = iArr3;
        Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        createBitmap.setPixels(iArr5, 0, width, 0, 0, width, height);
        return createBitmap;
    }

    public static final float s(int i, int i2, int i3, int i4, int[] iArr) {
        if (i3 < 0 || i3 >= i || i4 < 0 || i4 >= i2) {
            return 0.0f;
        }
        return (iArr[(i4 * i) + i3] >>> 24) & 255;
    }

    public static final float u(int i, int i2, float[] fArr, int i3, int i4) {
        if (i3 < 0 || i3 >= i || i4 < 0 || i4 >= i2) {
            return 0.0f;
        }
        return fArr[(i4 * i) + i3];
    }

    public static Bitmap v(Bitmap bitmap) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width >= 8 && height >= 8) {
            int i = width * height;
            int[] iArr = new int[i];
            bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
            int i2 = 0;
            if ((iArr[0] >>> 24) >= 96 && (iArr[width - 1] >>> 24) >= 96 && (iArr[(height - 1) * width] >>> 24) >= 96 && (iArr[i - 1] >>> 24) >= 96) {
                float f = width;
                float f2 = f * 0.19f;
                float f3 = height;
                float f4 = 0.19f * f3;
                float f5 = 0.5f;
                float f6 = f * 0.5f;
                float f7 = f3 * 0.5f;
                int i3 = 0;
                while (i3 < height) {
                    int i4 = i2;
                    while (i4 < width) {
                        int[] iArr2 = iArr;
                        float x = kt1.x((1.25f - ((Math.min(Math.max(Math.abs((i4 + f5) - f6) - (f6 - f2), Math.abs((i3 + f5) - f7) - (f7 - f4)), 0.0f) + ((float) Math.hypot(Math.max(r11, 0.0f), Math.max(r12, 0.0f)))) - Math.min(f2, f4))) / 2.5f, 0.0f, 1.0f);
                        int i5 = (i3 * width) + i4;
                        iArr2[i5] = (16777215 & iArr2[i5]) | (kt1.y((int) ((r8 >>> 24) * x), 0, 255) << 24);
                        i4++;
                        i2 = 0;
                        iArr = iArr2;
                        f5 = 0.5f;
                    }
                    i3++;
                    f5 = 0.5f;
                }
                return Bitmap.createBitmap(iArr, width, height, Bitmap.Config.ARGB_8888);
            }
        }
        return bitmap;
    }

    public static Bitmap y(Bitmap bitmap, float f) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width < 8 || height < 8) {
            return bitmap;
        }
        int[] iArr = new int[width * height];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        int i = -1;
        int i2 = -1;
        int i3 = width;
        int i4 = height;
        for (int i5 = 0; i5 < height; i5++) {
            int i6 = i5 * width;
            for (int i7 = 0; i7 < width; i7++) {
                if ((iArr[i6 + i7] >>> 24) > 10) {
                    if (i7 < i3) {
                        i3 = i7;
                    }
                    if (i7 > i) {
                        i = i7;
                    }
                    if (i5 < i4) {
                        i4 = i5;
                    }
                    if (i5 > i2) {
                        i2 = i5;
                    }
                }
            }
        }
        if (i < 0) {
            return bitmap;
        }
        float f2 = width;
        float f3 = f2 * f;
        float f4 = height;
        float f5 = f * f4;
        if (i3 >= f3 && i4 >= f5 && i <= (width - 1) - f3 && i2 <= (height - 1) - f5) {
            return bitmap;
        }
        float min = Math.min(1.0f, Math.min(d4.B(f3, 2.0f, f2, (i - i3) + 1), (f4 - (f5 * 2.0f)) / ((i2 - i4) + 1)));
        float f6 = (i3 + i + 1) * 0.5f;
        Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.translate(f2 * 0.5f, f4 * 0.5f);
        canvas.scale(min, min);
        canvas.translate(-f6, -((i4 + i2 + 1) * 0.5f));
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, new Paint(3));
        return createBitmap;
    }

    public final File A() {
        int i = this.p;
        if (i <= 0) {
            return this.b;
        }
        File file = new File(this.b, zp1.k(i, "all_g"));
        file.mkdirs();
        return file;
    }

    public final boolean B(int i) {
        int I = x32.C.I(i, this.a);
        if (I == this.e) {
            return false;
        }
        this.e = I;
        this.f.putAll(this.h);
        this.h.clear();
        this.i.clear();
        this.j.clear();
        this.s.clear();
        this.k++;
        return true;
    }

    public final boolean C(float f, boolean z) {
        float x = kt1.x(f, 0.0f, 1.0f);
        if (this.c == z && Math.abs(this.d - x) < 1.0E-4f) {
            return false;
        }
        this.f.putAll(this.h);
        this.c = z;
        this.d = x;
        this.h.clear();
        this.i.clear();
        this.j.clear();
        this.s.clear();
        this.k++;
        return true;
    }

    public final Drawable D(ye yeVar) {
        Object tm2Var;
        Object tm2Var2;
        Object tm2Var3;
        Object tm2Var4;
        Object tm2Var5;
        Object tm2Var6;
        try {
            tm2Var = yeVar.d.getIcon(640);
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (tm2Var instanceof tm2) {
            tm2Var = null;
        }
        Drawable drawable = (Drawable) tm2Var;
        PackageManager packageManager = this.a.getPackageManager();
        int[] iArr = this.u;
        if (iArr == null) {
            try {
                tm2Var2 = q(packageManager.getDefaultActivityIcon());
            } catch (Throwable th2) {
                tm2Var2 = new tm2(th2);
            }
            if (tm2Var2 instanceof tm2) {
                tm2Var2 = null;
            }
            iArr = (int[]) tm2Var2;
            if (iArr != null) {
                this.u = iArr;
            } else {
                iArr = null;
            }
        }
        if (E(iArr, drawable)) {
            return drawable;
        }
        try {
            tm2Var3 = yeVar.d.getIcon(0);
        } catch (Throwable th3) {
            tm2Var3 = new tm2(th3);
        }
        if (tm2Var3 instanceof tm2) {
            tm2Var3 = null;
        }
        Drawable drawable2 = (Drawable) tm2Var3;
        if (E(iArr, drawable2)) {
            return drawable2;
        }
        if (!yeVar.f) {
            try {
                af afVar = yeVar.a;
                tm2Var4 = packageManager.getActivityIcon(new ComponentName(afVar.a, afVar.b));
            } catch (Throwable th4) {
                tm2Var4 = new tm2(th4);
            }
            if (tm2Var4 instanceof tm2) {
                tm2Var4 = null;
            }
            Drawable drawable3 = (Drawable) tm2Var4;
            if (E(iArr, drawable3)) {
                return drawable3;
            }
            try {
                tm2Var5 = packageManager.getApplicationIcon(yeVar.a.a);
            } catch (Throwable th5) {
                tm2Var5 = new tm2(th5);
            }
            if (tm2Var5 instanceof tm2) {
                tm2Var5 = null;
            }
            Drawable drawable4 = (Drawable) tm2Var5;
            if (E(iArr, drawable4)) {
                return drawable4;
            }
        }
        if (drawable != null) {
            return drawable;
        }
        if (drawable2 != null) {
            return drawable2;
        }
        try {
            tm2Var6 = packageManager.getDefaultActivityIcon();
        } catch (Throwable th6) {
            tm2Var6 = new tm2(th6);
        }
        return (Drawable) (tm2Var6 instanceof tm2 ? null : tm2Var6);
    }

    public final boolean F(af afVar, String str) {
        String i = i(afVar);
        if (c91.g(i, "ios")) {
            return true;
        }
        if (i == null) {
            return c91.g(str, "liqlauncher.generated.ios");
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0199 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01a7 A[Catch: OutOfMemoryError -> 0x02a4, Exception -> 0x02bd, TryCatch #0 {OutOfMemoryError -> 0x02a4, blocks: (B:8:0x0022, B:10:0x002a, B:12:0x0030, B:14:0x003c, B:16:0x0042, B:22:0x01d8, B:24:0x01f4, B:25:0x01f9, B:27:0x0209, B:28:0x020c, B:30:0x0210, B:32:0x0216, B:34:0x021a, B:36:0x0269, B:38:0x026d, B:40:0x0273, B:43:0x029e, B:47:0x004e, B:48:0x0051, B:52:0x005d, B:54:0x0065, B:56:0x006b, B:58:0x0079, B:60:0x0087, B:62:0x008b, B:64:0x0093, B:66:0x0099, B:70:0x00a6, B:73:0x00ae, B:74:0x0110, B:76:0x0116, B:78:0x011b, B:79:0x011e, B:81:0x0128, B:83:0x013e, B:91:0x0159, B:93:0x0161, B:95:0x0166, B:99:0x0187, B:104:0x019f, B:106:0x01a7, B:108:0x01ac, B:110:0x01c5, B:111:0x01c8, B:113:0x01ce, B:117:0x01ba, B:133:0x00b8, B:135:0x00c0, B:138:0x00da, B:140:0x00e0, B:142:0x00e9, B:145:0x00f6, B:146:0x0104), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01ac A[Catch: OutOfMemoryError -> 0x02a4, Exception -> 0x02bd, TryCatch #0 {OutOfMemoryError -> 0x02a4, blocks: (B:8:0x0022, B:10:0x002a, B:12:0x0030, B:14:0x003c, B:16:0x0042, B:22:0x01d8, B:24:0x01f4, B:25:0x01f9, B:27:0x0209, B:28:0x020c, B:30:0x0210, B:32:0x0216, B:34:0x021a, B:36:0x0269, B:38:0x026d, B:40:0x0273, B:43:0x029e, B:47:0x004e, B:48:0x0051, B:52:0x005d, B:54:0x0065, B:56:0x006b, B:58:0x0079, B:60:0x0087, B:62:0x008b, B:64:0x0093, B:66:0x0099, B:70:0x00a6, B:73:0x00ae, B:74:0x0110, B:76:0x0116, B:78:0x011b, B:79:0x011e, B:81:0x0128, B:83:0x013e, B:91:0x0159, B:93:0x0161, B:95:0x0166, B:99:0x0187, B:104:0x019f, B:106:0x01a7, B:108:0x01ac, B:110:0x01c5, B:111:0x01c8, B:113:0x01ce, B:117:0x01ba, B:133:0x00b8, B:135:0x00c0, B:138:0x00da, B:140:0x00e0, B:142:0x00e9, B:145:0x00f6, B:146:0x0104), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01c5 A[Catch: OutOfMemoryError -> 0x02a4, Exception -> 0x02bd, TryCatch #0 {OutOfMemoryError -> 0x02a4, blocks: (B:8:0x0022, B:10:0x002a, B:12:0x0030, B:14:0x003c, B:16:0x0042, B:22:0x01d8, B:24:0x01f4, B:25:0x01f9, B:27:0x0209, B:28:0x020c, B:30:0x0210, B:32:0x0216, B:34:0x021a, B:36:0x0269, B:38:0x026d, B:40:0x0273, B:43:0x029e, B:47:0x004e, B:48:0x0051, B:52:0x005d, B:54:0x0065, B:56:0x006b, B:58:0x0079, B:60:0x0087, B:62:0x008b, B:64:0x0093, B:66:0x0099, B:70:0x00a6, B:73:0x00ae, B:74:0x0110, B:76:0x0116, B:78:0x011b, B:79:0x011e, B:81:0x0128, B:83:0x013e, B:91:0x0159, B:93:0x0161, B:95:0x0166, B:99:0x0187, B:104:0x019f, B:106:0x01a7, B:108:0x01ac, B:110:0x01c5, B:111:0x01c8, B:113:0x01ce, B:117:0x01ba, B:133:0x00b8, B:135:0x00c0, B:138:0x00da, B:140:0x00e0, B:142:0x00e9, B:145:0x00f6, B:146:0x0104), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01ce A[Catch: OutOfMemoryError -> 0x02a4, Exception -> 0x02bd, TryCatch #0 {OutOfMemoryError -> 0x02a4, blocks: (B:8:0x0022, B:10:0x002a, B:12:0x0030, B:14:0x003c, B:16:0x0042, B:22:0x01d8, B:24:0x01f4, B:25:0x01f9, B:27:0x0209, B:28:0x020c, B:30:0x0210, B:32:0x0216, B:34:0x021a, B:36:0x0269, B:38:0x026d, B:40:0x0273, B:43:0x029e, B:47:0x004e, B:48:0x0051, B:52:0x005d, B:54:0x0065, B:56:0x006b, B:58:0x0079, B:60:0x0087, B:62:0x008b, B:64:0x0093, B:66:0x0099, B:70:0x00a6, B:73:0x00ae, B:74:0x0110, B:76:0x0116, B:78:0x011b, B:79:0x011e, B:81:0x0128, B:83:0x013e, B:91:0x0159, B:93:0x0161, B:95:0x0166, B:99:0x0187, B:104:0x019f, B:106:0x01a7, B:108:0x01ac, B:110:0x01c5, B:111:0x01c8, B:113:0x01ce, B:117:0x01ba, B:133:0x00b8, B:135:0x00c0, B:138:0x00da, B:140:0x00e0, B:142:0x00e9, B:145:0x00f6, B:146:0x0104), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0209 A[Catch: OutOfMemoryError -> 0x02a4, Exception -> 0x02bd, TryCatch #0 {OutOfMemoryError -> 0x02a4, blocks: (B:8:0x0022, B:10:0x002a, B:12:0x0030, B:14:0x003c, B:16:0x0042, B:22:0x01d8, B:24:0x01f4, B:25:0x01f9, B:27:0x0209, B:28:0x020c, B:30:0x0210, B:32:0x0216, B:34:0x021a, B:36:0x0269, B:38:0x026d, B:40:0x0273, B:43:0x029e, B:47:0x004e, B:48:0x0051, B:52:0x005d, B:54:0x0065, B:56:0x006b, B:58:0x0079, B:60:0x0087, B:62:0x008b, B:64:0x0093, B:66:0x0099, B:70:0x00a6, B:73:0x00ae, B:74:0x0110, B:76:0x0116, B:78:0x011b, B:79:0x011e, B:81:0x0128, B:83:0x013e, B:91:0x0159, B:93:0x0161, B:95:0x0166, B:99:0x0187, B:104:0x019f, B:106:0x01a7, B:108:0x01ac, B:110:0x01c5, B:111:0x01c8, B:113:0x01ce, B:117:0x01ba, B:133:0x00b8, B:135:0x00c0, B:138:0x00da, B:140:0x00e0, B:142:0x00e9, B:145:0x00f6, B:146:0x0104), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x004e A[Catch: OutOfMemoryError -> 0x02a4, Exception -> 0x02bd, TryCatch #0 {OutOfMemoryError -> 0x02a4, blocks: (B:8:0x0022, B:10:0x002a, B:12:0x0030, B:14:0x003c, B:16:0x0042, B:22:0x01d8, B:24:0x01f4, B:25:0x01f9, B:27:0x0209, B:28:0x020c, B:30:0x0210, B:32:0x0216, B:34:0x021a, B:36:0x0269, B:38:0x026d, B:40:0x0273, B:43:0x029e, B:47:0x004e, B:48:0x0051, B:52:0x005d, B:54:0x0065, B:56:0x006b, B:58:0x0079, B:60:0x0087, B:62:0x008b, B:64:0x0093, B:66:0x0099, B:70:0x00a6, B:73:0x00ae, B:74:0x0110, B:76:0x0116, B:78:0x011b, B:79:0x011e, B:81:0x0128, B:83:0x013e, B:91:0x0159, B:93:0x0161, B:95:0x0166, B:99:0x0187, B:104:0x019f, B:106:0x01a7, B:108:0x01ac, B:110:0x01c5, B:111:0x01c8, B:113:0x01ce, B:117:0x01ba, B:133:0x00b8, B:135:0x00c0, B:138:0x00da, B:140:0x00e0, B:142:0x00e9, B:145:0x00f6, B:146:0x0104), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00a6 A[Catch: OutOfMemoryError -> 0x02a4, Exception -> 0x02bd, TryCatch #0 {OutOfMemoryError -> 0x02a4, blocks: (B:8:0x0022, B:10:0x002a, B:12:0x0030, B:14:0x003c, B:16:0x0042, B:22:0x01d8, B:24:0x01f4, B:25:0x01f9, B:27:0x0209, B:28:0x020c, B:30:0x0210, B:32:0x0216, B:34:0x021a, B:36:0x0269, B:38:0x026d, B:40:0x0273, B:43:0x029e, B:47:0x004e, B:48:0x0051, B:52:0x005d, B:54:0x0065, B:56:0x006b, B:58:0x0079, B:60:0x0087, B:62:0x008b, B:64:0x0093, B:66:0x0099, B:70:0x00a6, B:73:0x00ae, B:74:0x0110, B:76:0x0116, B:78:0x011b, B:79:0x011e, B:81:0x0128, B:83:0x013e, B:91:0x0159, B:93:0x0161, B:95:0x0166, B:99:0x0187, B:104:0x019f, B:106:0x01a7, B:108:0x01ac, B:110:0x01c5, B:111:0x01c8, B:113:0x01ce, B:117:0x01ba, B:133:0x00b8, B:135:0x00c0, B:138:0x00da, B:140:0x00e0, B:142:0x00e9, B:145:0x00f6, B:146:0x0104), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0146 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0161 A[Catch: OutOfMemoryError -> 0x02a4, Exception -> 0x02bd, TryCatch #0 {OutOfMemoryError -> 0x02a4, blocks: (B:8:0x0022, B:10:0x002a, B:12:0x0030, B:14:0x003c, B:16:0x0042, B:22:0x01d8, B:24:0x01f4, B:25:0x01f9, B:27:0x0209, B:28:0x020c, B:30:0x0210, B:32:0x0216, B:34:0x021a, B:36:0x0269, B:38:0x026d, B:40:0x0273, B:43:0x029e, B:47:0x004e, B:48:0x0051, B:52:0x005d, B:54:0x0065, B:56:0x006b, B:58:0x0079, B:60:0x0087, B:62:0x008b, B:64:0x0093, B:66:0x0099, B:70:0x00a6, B:73:0x00ae, B:74:0x0110, B:76:0x0116, B:78:0x011b, B:79:0x011e, B:81:0x0128, B:83:0x013e, B:91:0x0159, B:93:0x0161, B:95:0x0166, B:99:0x0187, B:104:0x019f, B:106:0x01a7, B:108:0x01ac, B:110:0x01c5, B:111:0x01c8, B:113:0x01ce, B:117:0x01ba, B:133:0x00b8, B:135:0x00c0, B:138:0x00da, B:140:0x00e0, B:142:0x00e9, B:145:0x00f6, B:146:0x0104), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0166 A[Catch: OutOfMemoryError -> 0x02a4, Exception -> 0x02bd, TRY_LEAVE, TryCatch #0 {OutOfMemoryError -> 0x02a4, blocks: (B:8:0x0022, B:10:0x002a, B:12:0x0030, B:14:0x003c, B:16:0x0042, B:22:0x01d8, B:24:0x01f4, B:25:0x01f9, B:27:0x0209, B:28:0x020c, B:30:0x0210, B:32:0x0216, B:34:0x021a, B:36:0x0269, B:38:0x026d, B:40:0x0273, B:43:0x029e, B:47:0x004e, B:48:0x0051, B:52:0x005d, B:54:0x0065, B:56:0x006b, B:58:0x0079, B:60:0x0087, B:62:0x008b, B:64:0x0093, B:66:0x0099, B:70:0x00a6, B:73:0x00ae, B:74:0x0110, B:76:0x0116, B:78:0x011b, B:79:0x011e, B:81:0x0128, B:83:0x013e, B:91:0x0159, B:93:0x0161, B:95:0x0166, B:99:0x0187, B:104:0x019f, B:106:0x01a7, B:108:0x01ac, B:110:0x01c5, B:111:0x01c8, B:113:0x01ce, B:117:0x01ba, B:133:0x00b8, B:135:0x00c0, B:138:0x00da, B:140:0x00e0, B:142:0x00e9, B:145:0x00f6, B:146:0x0104), top: B:7:0x0022 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String b(defpackage.ye r23, java.lang.String r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a51.b(ye, java.lang.String, boolean):java.lang.String");
    }

    public final z41 d(String str, long j) {
        Resources resourcesForApplication = this.a.getPackageManager().getResourcesForApplication(str);
        HashMap hashMap = new HashMap();
        int identifier = resourcesForApplication.getIdentifier("appfilter", "xml", str);
        if (identifier != 0) {
            XmlResourceParser xml = resourcesForApplication.getXml(identifier);
            try {
                e(hashMap, xml);
            } finally {
                xml.close();
            }
        } else {
            InputStream open = resourcesForApplication.getAssets().open("appfilter.xml");
            try {
                XmlPullParser newPullParser = Xml.newPullParser();
                newPullParser.setInput(open, null);
                e(hashMap, newPullParser);
                sh.m(open, null);
            } finally {
            }
        }
        return new z41(resourcesForApplication, str, j, hashMap);
    }

    public final void f() {
        this.l.evictAll();
    }

    public final Bitmap g(af afVar, int i) {
        String i2 = i(afVar);
        if (i2 == null) {
            return null;
        }
        try {
            if (i2.startsWith("pack:")) {
                return x(c13.t0(i2, "pack:"), afVar, i);
            }
            if (i2.startsWith("img:")) {
                return jv1.O(i, this.a, c13.B0(c13.t0(i2, "img:"), '#'));
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public final File h(af afVar) {
        File file = new File(this.a.getFilesDir(), "custom_icons");
        file.mkdirs();
        return new File(file, p(afVar.a() + System.currentTimeMillis()).concat(".png"));
    }

    public final String i(af afVar) {
        return (String) this.t.get(afVar.a());
    }

    public final String j(String str, af afVar, String str2, boolean z) {
        File file;
        ConcurrentHashMap concurrentHashMap = this.s;
        ConcurrentHashMap concurrentHashMap2 = this.f;
        String str3 = (String) concurrentHashMap2.get(str);
        if (str3 != null) {
            if (new File(str3).exists()) {
                return str3;
            }
        }
        String str4 = (String) concurrentHashMap.get(str);
        if (str4 != null) {
            if (str4.length() == 0) {
                return null;
            }
            return str4;
        }
        String str5 = (String) this.g.get(a(afVar, z, this.e));
        if (str5 != null && new File(str5).exists()) {
            return str5;
        }
        Iterator it = new qn0(new cj(new int[]{384, 256, 192, 128}, (byte) 0), true, new l0((Object) this, (byte) 17)).iterator();
        while (true) {
            if (!it.hasNext()) {
                file = null;
                break;
            }
            a51 a51Var = this;
            af afVar2 = afVar;
            String str6 = str2;
            boolean z2 = z;
            file = m(a51Var, afVar2, str6, z2, ((Integer) it.next()).intValue(), 48);
            if (file.exists()) {
                break;
            }
            this = a51Var;
            afVar = afVar2;
            str2 = str6;
            z = z2;
        }
        String absolutePath = file != null ? file.getAbsolutePath() : null;
        if (concurrentHashMap.size() > 4000) {
            concurrentHashMap.clear();
        }
        concurrentHashMap.put(str, absolutePath == null ? "" : absolutePath);
        return absolutePath;
    }

    public final ConcurrentHashMap k(String str, boolean z) {
        Object putIfAbsent;
        if (str == null) {
            str = "";
        }
        String str2 = str + "|" + z;
        ConcurrentHashMap concurrentHashMap = this.j;
        Object obj = concurrentHashMap.get(str2);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(str2, (obj = new ConcurrentHashMap()))) != null) {
            obj = putIfAbsent;
        }
        return (ConcurrentHashMap) obj;
    }

    public final File l(af afVar, String str, boolean z, int i, boolean z2, float f) {
        String str2;
        File A;
        boolean F = F(afVar, str);
        String concat = (F ? "v11-ios8-" : (c91.g(str, "liqlauncher.system.original") && i(afVar) == null) ? "v14-systemSquare-" : "v13-packAlpha4-").concat((!z2 || f <= 0.0f) ? "b0" : zp1.k((int) (f * 1000.0f), "b"));
        Long l = (Long) this.r.get(afVar.a);
        if (l != null) {
            str2 = "|u" + l.longValue();
        } else {
            str2 = "";
        }
        if (F) {
            int i2 = this.o;
            A = A();
            if (i2 > 0) {
                File file = new File(A, zp1.k(i2, "ios_g"));
                file.mkdirs();
                A = file;
            }
        } else {
            A = A();
        }
        String a = afVar.a();
        String i3 = i(afVar);
        if (i3 != null) {
            str = i3;
        } else if (str == null) {
            str = "system";
        }
        return new File(A, p(a + "|" + str + "|" + (z ? "c" : "w") + "|" + concat + (i != 192 ? zp1.m("|", i, "px") : "") + str2).concat(".png"));
    }

    public final String n(af afVar, String str, boolean z) {
        ConcurrentHashMap k = k(str, z);
        String str2 = (String) k.get(afVar);
        if (str2 != null) {
            return str2;
        }
        String str3 = afVar.a() + "|" + str + "|" + z + "|" + i(afVar) + "|" + this.e + "px";
        String str4 = (String) this.h.get(str3);
        if (str4 != null) {
            k.put(afVar, str4);
            return str4;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        Long l = (Long) this.i.get(str3);
        if (l != null && uptimeMillis - l.longValue() < 3000) {
            return j(str3, afVar, str, z);
        }
        File m = m(this, afVar, str, z, 0, 56);
        if (this.h.size() > 4000) {
            this.h.clear();
        }
        if (this.i.size() > 4000) {
            this.i.clear();
        }
        if (!m.exists()) {
            this.i.put(str3, Long.valueOf(uptimeMillis));
            return j(str3, afVar, str, z);
        }
        String absolutePath = m.getAbsolutePath();
        this.h.put(str3, absolutePath);
        this.i.remove(str3);
        this.s.remove(str3);
        this.f.remove(str3);
        k.put(afVar, absolutePath);
        this.g.put(a(afVar, z, this.e), absolutePath);
        this.k++;
        return absolutePath;
    }

    public final boolean t(af afVar, String str, boolean z) {
        String str2 = afVar.a() + "|" + str + "|" + z + "|" + i(afVar) + "|" + this.e + "px";
        if (this.h.containsKey(str2)) {
            return true;
        }
        n(afVar, str, z);
        return this.h.containsKey(str2);
    }

    public final void w(String str, String str2) {
        String concat = "last_".concat(str);
        if (str2 == null) {
            str2 = "";
        }
        String string = this.n.getString(concat, null);
        if (c91.g(string, str2)) {
            return;
        }
        SharedPreferences.Editor putString = this.n.edit().putString(concat, str2);
        if (string != null && str2.equals("liqlauncher.generated.ios")) {
            int i = this.o;
            this.o++;
            putString.putInt("ios", this.o);
            File A = A();
            if (i > 0) {
                new Thread(new ve(this, A, i)).start();
            }
            this.h.clear();
            this.i.clear();
            this.j.clear();
            this.s.clear();
            this.k++;
        }
        putString.apply();
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x00fa, code lost:
    
        if (r11 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0027, code lost:
    
        if ((r0 - (r6 != null ? r6.longValue() : 0)) >= 10000) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0169 A[Catch: Exception | OutOfMemoryError -> 0x0187, TryCatch #4 {Exception | OutOfMemoryError -> 0x0187, blocks: (B:32:0x0148, B:35:0x014d, B:37:0x0152, B:40:0x0159, B:42:0x0163, B:44:0x0169, B:46:0x0171, B:49:0x0176, B:54:0x0182, B:64:0x0142, B:31:0x0138), top: B:30:0x0138, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap x(java.lang.String r11, defpackage.af r12, int r13) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a51.x(java.lang.String, af, int):android.graphics.Bitmap");
    }

    public final void z() {
        Map<String, ?> all = this.m.getAll();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            String str = value instanceof String ? (String) value : null;
            re2 re2Var = str != null ? new re2(key, str) : null;
            if (re2Var != null) {
                arrayList.add(re2Var);
            }
        }
        this.t = qz1.Y(arrayList);
        this.j.clear();
        this.h.clear();
        this.i.clear();
        this.s.clear();
        this.f.clear();
        this.g.clear();
        this.l.evictAll();
        this.k++;
    }
}
