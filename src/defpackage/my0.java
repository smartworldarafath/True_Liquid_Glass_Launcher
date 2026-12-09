package defpackage;

import android.app.WallpaperColors;
import android.app.WallpaperManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.LauncherApps;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.media.ExifInterface;
import android.os.Handler;
import android.os.Looper;
import android.view.WindowManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class my0 {
    public final Context a;
    public volatile ArrayList b;
    public final Handler c;
    public final ky0 d;

    public my0(Context context) {
        this.a = context;
        Handler handler = new Handler(Looper.getMainLooper());
        this.c = handler;
        this.d = new ky0(this, (byte) 0);
        eh ehVar = new eh(this, (byte) 1);
        try {
            Object systemService = context.getSystemService("launcherapps");
            systemService.getClass();
            ((LauncherApps) systemService).registerCallback(ehVar, handler);
        } catch (Throwable unused) {
        }
    }

    public static void b(gh ghVar, ly0 ly0Var) {
        int ordinal = ly0Var.ordinal();
        if (ordinal == 0) {
            ghVar.F = 1.9f;
            ghVar.w = 0.085f;
            ghVar.x = 0.015f;
            ghVar.C = 0.04f;
            ghVar.B = 0.065f;
            ghVar.v = 16.0f;
            ghVar.s1 = 1.4f;
            ghVar.D = 0.2f;
            ghVar.E = 0.4f;
            return;
        }
        if (ordinal == 1) {
            ghVar.F = 0.0f;
            ghVar.w = 0.0f;
            ghVar.x = 0.0f;
            ghVar.C = 0.02f;
            ghVar.B = 0.02f;
            ghVar.v = 60.0f;
            ghVar.D = 0.35f;
            ghVar.E = 0.35f;
            ghVar.s1 = 1.4f;
            return;
        }
        if (ordinal != 2) {
            ji.o();
            return;
        }
        ghVar.F = 0.0f;
        ghVar.w = 0.0f;
        ghVar.x = 0.0f;
        ghVar.C = 0.02f;
        ghVar.B = 0.02f;
        ghVar.v = 0.0f;
        ghVar.M = 3;
        ghVar.D = 1.0f;
        ghVar.E = 1.0f;
        ghVar.s1 = 1.4f;
    }

    public static Bitmap d(File file, int i) {
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            int i2 = 1;
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(file.getAbsolutePath(), options);
            while (true) {
                int i3 = i2 << 1;
                if (Math.max(options.outWidth, options.outHeight) / i3 < i) {
                    break;
                }
                i2 = i3;
            }
            String absolutePath = file.getAbsolutePath();
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = i2;
            options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
            Bitmap decodeFile = BitmapFactory.decodeFile(absolutePath, options2);
            if (decodeFile != null) {
                return n(file, decodeFile);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static Bitmap n(File file, Bitmap bitmap) {
        float f;
        int attributeInt;
        try {
            attributeInt = new ExifInterface(file.getAbsolutePath()).getAttributeInt("Orientation", 1);
        } catch (Exception unused) {
        }
        if (attributeInt == 3) {
            f = 180.0f;
        } else if (attributeInt != 6) {
            if (attributeInt == 8) {
                f = 270.0f;
            }
            f = 0.0f;
        } else {
            f = 90.0f;
        }
        if (f == 0.0f) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        matrix.postRotate(f);
        Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
        if (createBitmap != bitmap) {
            bitmap.recycle();
        }
        return createBitmap;
    }

    public final boolean a(boolean z, boolean z2) {
        if (g()) {
            try {
                WallpaperManager wallpaperManager = WallpaperManager.getInstance(this.a);
                re2 p = p();
                int intValue = ((Number) p.d).intValue();
                int intValue2 = ((Number) p.e).intValue();
                Bitmap d = d(f(), Math.max(intValue, intValue2));
                if (d != null) {
                    float f = intValue;
                    float f2 = intValue2;
                    float max = Math.max(f / d.getWidth(), f2 / d.getHeight());
                    int y = kt1.y((int) (f / max), 1, d.getWidth());
                    int y2 = kt1.y((int) (f2 / max), 1, d.getHeight());
                    Bitmap createBitmap = Bitmap.createBitmap(d, (d.getWidth() - y) / 2, (d.getHeight() - y2) / 2, y, y2);
                    Bitmap createScaledBitmap = (y == intValue && y2 == intValue2) ? createBitmap : Bitmap.createScaledBitmap(createBitmap, intValue, intValue2, true);
                    try {
                        wallpaperManager.suggestDesiredDimensions(intValue, intValue2);
                    } catch (Exception unused) {
                    }
                    int i = (z ? 1 : 0) | (z2 ? 2 : 0);
                    if (i != 0) {
                        wallpaperManager.setBitmap(createScaledBitmap, new Rect(0, 0, intValue, intValue2), true, i);
                        if (createScaledBitmap != createBitmap) {
                            createScaledBitmap.recycle();
                        }
                        if (createBitmap != d) {
                            createBitmap.recycle();
                        }
                        d.recycle();
                        return true;
                    }
                }
            } catch (Exception unused2) {
                return false;
            }
        }
        return false;
    }

    public final gh c() {
        gh i = i();
        return i == null ? new gh(0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0, null, null, null, null, false, 0, false, 0.0f, 0.0f, false, 0, 0, false, false, null, false, 0.0f, false, 0.0f, 0, 0, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0, false, false, false, null, false, false, false, false, false, false, 0.0f, false, false, false, false, false, 0L, false, false, null, 0, 0, false, false, false, 0, 0, 0.0f, false, false, false, 0.0f, 0.0f, 0.0f, false, 0.0f, false, 0.0f, 0.0f, 0.0f, false, 0, 0, 0.0f, false, 0.0f, 0.0f, 0.0f, false, 0.0f, false, false, false, false, 0, 0, false, 0.0f, false, 0.0f, false, false, false, false, false, false, false, false, 0, 0, null, null, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0, 0, null, null, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, false, 0.0f, false, false, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, null, 0, 0, 0, false, false, 0.0f, false, false, 0.0f, false, -1, -1, -1, -1, -1, -1, -1, 262143) : i;
    }

    public final gh e(gh ghVar) {
        gh c = gh.c(ghVar, 0.0f, null, new ArrayList(), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -4097, -1, 262143);
        c.z0 = false;
        c.A0 = true;
        c.w2 = false;
        c.R0 = false;
        c.K1 = false;
        c.e2 = false;
        c.z1 = c.B0 && c.z1;
        c.G1 = false;
        c.D1 = false;
        c.m = false;
        c.R = false;
        c.T = false;
        c.W = false;
        c.u = 1.0f;
        c.K2 = true;
        Context context = this.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("launcher_prefs", 0);
        context.getSharedPreferences("launcher_runtime", 0);
        c.W2 = context.getResources().getConfiguration().orientation == 2 ? sharedPreferences.getBoolean("dockEnabledLandscape", true) : sharedPreferences.getBoolean("dockEnabled", true);
        if (c.Z2 < 1) {
            c.Z2 = 1;
        }
        c.x2 = c.s1;
        c.y2 = c.v;
        c.z2 = c.w;
        c.A2 = c.x;
        c.B2 = c.C;
        c.C2 = c.D;
        c.D2 = c.E;
        c.E2 = c.F;
        c.F2 = c.G;
        c.G2 = c.B;
        c.H2 = c.M;
        c.I2 = c.z;
        c.x1 = c.X;
        c.y1 = c.Y;
        return c;
    }

    public final File f() {
        return new File(this.a.getFilesDir(), "home_wallpaper.jpg");
    }

    public final boolean g() {
        return f().exists() && f().length() > 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0064, code lost:
    
        if (r1 != null) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean h(android.net.Uri r6) {
        /*
            r5 = this;
            monitor-enter(r5)
            r0 = 0
            r1 = 0
            java.lang.String r2 = "home_wallpaper_"
            java.lang.String r3 = ".tmp"
            android.content.Context r4 = r5.a     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L64
            java.io.File r4 = r4.getFilesDir()     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L64
            java.io.File r1 = java.io.File.createTempFile(r2, r3, r4)     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L64
            android.content.Context r2 = r5.a     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L64
            android.content.ContentResolver r2 = r2.getContentResolver()     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L64
            java.io.InputStream r6 = r2.openInputStream(r6)     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L64
            if (r6 != 0) goto L24
            if (r1 == 0) goto L22
            r1.delete()     // Catch: java.lang.Throwable -> L6c
        L22:
            monitor-exit(r5)
            return r0
        L24:
            java.io.FileOutputStream r2 = new java.io.FileOutputStream     // Catch: java.lang.Throwable -> L56
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L56
            r3 = 8192(0x2000, float:1.148E-41)
            defpackage.bj.E(r6, r2, r3)     // Catch: java.lang.Throwable -> L4f
            r2.close()     // Catch: java.lang.Throwable -> L56
            r6.close()     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L64
            r6 = 256(0x100, float:3.59E-43)
            android.graphics.Bitmap r6 = d(r1, r6)     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L64
            if (r6 != 0) goto L43
            if (r1 == 0) goto L41
            r1.delete()     // Catch: java.lang.Throwable -> L6c
        L41:
            monitor-exit(r5)
            return r0
        L43:
            r6.recycle()     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L64
            java.io.File r6 = r5.f()     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L64
            boolean r0 = r1.renameTo(r6)     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L64
            goto L66
        L4f:
            r3 = move-exception
            throw r3     // Catch: java.lang.Throwable -> L51
        L51:
            r4 = move-exception
            defpackage.sh.m(r2, r3)     // Catch: java.lang.Throwable -> L56
            throw r4     // Catch: java.lang.Throwable -> L56
        L56:
            r2 = move-exception
            throw r2     // Catch: java.lang.Throwable -> L58
        L58:
            r3 = move-exception
            defpackage.sh.m(r6, r2)     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L64
            throw r3     // Catch: java.lang.Throwable -> L5d java.lang.Exception -> L64
        L5d:
            r6 = move-exception
            if (r1 == 0) goto L63
            r1.delete()     // Catch: java.lang.Throwable -> L6c
        L63:
            throw r6     // Catch: java.lang.Throwable -> L6c
        L64:
            if (r1 == 0) goto L6e
        L66:
            r1.delete()     // Catch: java.lang.Throwable -> L6c
            goto L6e
        L6a:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L6c
            throw r6
        L6c:
            r6 = move-exception
            goto L6a
        L6e:
            monitor-exit(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.my0.h(android.net.Uri):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x003e, code lost:
    
        r5 = defpackage.bj.W(r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:5:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.gh i() {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.my0.i():gh");
    }

    public final gh j() {
        Map map = hh.a;
        return hh.e(this.a, "liquid_glass_settings");
    }

    public final Bitmap k() {
        if (!g()) {
            return null;
        }
        File f = f();
        int i = g90.a;
        Context context = this.a;
        int i2 = g90.a;
        if (i2 < 0) {
            i2 = g90.a(context.getApplicationContext());
            g90.a = i2;
        }
        if (i2 == 2) {
            return d(f, 2560);
        }
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(f.getAbsolutePath(), options);
            int i3 = options.outWidth;
            int i4 = options.outHeight;
            if (i3 <= 0 || i4 <= 0) {
                return null;
            }
            re2 p = p();
            double intValue = ((Number) p.d).intValue();
            double d = i3;
            double intValue2 = ((Number) p.e).intValue();
            double d2 = i4;
            double max = Math.max(Math.max(intValue / d, intValue2 / d2), Math.max(intValue2 / d, intValue / d2)) * 1.25d;
            if (max > 1.0d) {
                max = 1.0d;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inPreferredConfig = Bitmap.Config.ARGB_8888;
            if (max < 0.999d) {
                int i5 = 1;
                while (true) {
                    int i6 = i5 << 1;
                    if (i6 * max > 1.0d) {
                        break;
                    }
                    i5 = i6;
                }
                int i7 = i3 / i5;
                int y = kt1.y((int) Math.ceil(d * max), 1, i7);
                options2.inSampleSize = i5;
                if (y < i7) {
                    options2.inScaled = true;
                    options2.inDensity = i7;
                    options2.inTargetDensity = y;
                }
            }
            Bitmap decodeFile = BitmapFactory.decodeFile(f.getAbsolutePath(), options2);
            if (decodeFile == null) {
                return null;
            }
            decodeFile.setDensity(context.getResources().getDisplayMetrics().densityDpi);
            return n(f, decodeFile);
        } catch (Throwable th) {
            return th instanceof OutOfMemoryError ? d(f, 1080) : d(f, 2560);
        }
    }

    public final void l() {
        this.b = null;
        this.c.removeCallbacks(this.d);
        this.c.postDelayed(this.d, 400L);
    }

    public final ArrayList m() {
        List<ResolveInfo> list;
        String str;
        String str2;
        PackageManager packageManager = this.a.getPackageManager();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = zi.H("org.adw.launcher.icons.ACTION_PICK_ICON", "org.adw.launcher.THEMES", "com.novalauncher.THEME", "com.gau.go.launcherex.theme", "com.anddoes.launcher.THEME", "ch.deletescape.lawnchair.ICONPACK", "com.teslacoilsw.launcher.THEME").iterator();
        while (it.hasNext()) {
            try {
                list = packageManager.queryIntentActivities(new Intent((String) it.next()), 0);
            } catch (Exception unused) {
                list = ok0.d;
            }
            Iterator<ResolveInfo> it2 = list.iterator();
            while (it2.hasNext()) {
                ActivityInfo activityInfo = it2.next().activityInfo;
                if (activityInfo != null && (str = activityInfo.packageName) != null && !linkedHashMap.containsKey(str)) {
                    try {
                        str2 = activityInfo.applicationInfo.loadLabel(packageManager).toString();
                    } catch (Exception unused2) {
                        str2 = str;
                    }
                    linkedHashMap.put(str, str2);
                }
            }
        }
        List<Map.Entry> u0 = dz.u0(linkedHashMap.entrySet(), new uq0((byte) 15));
        ArrayList arrayList = new ArrayList(ez.V(u0, 10));
        for (Map.Entry entry : u0) {
            arrayList.add(new re2(entry.getKey(), entry.getValue()));
        }
        return arrayList;
    }

    public final void o(gh ghVar) {
        Map map = hh.a;
        hh.i(this.a, gh.c(ghVar, 0.0f, null, new ArrayList(), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -4097, -1, 262143), null, 8);
    }

    public final re2 p() {
        Rect bounds = ((WindowManager) this.a.getSystemService(WindowManager.class)).getMaximumWindowMetrics().getBounds();
        return new re2(Integer.valueOf(Math.min(bounds.width(), bounds.height())), Integer.valueOf(Math.max(bounds.width(), bounds.height())));
    }

    public final re2 q() {
        Bitmap d = g() ? d(f(), 256) : null;
        ok0 ok0Var = ok0.d;
        if (d == null) {
            return new re2(ok0Var, null);
        }
        try {
            WallpaperColors fromBitmap = WallpaperColors.fromBitmap(d);
            int argb = fromBitmap.getPrimaryColor().toArgb();
            ArrayList K = zi.K(Integer.valueOf(argb));
            Color secondaryColor = fromBitmap.getSecondaryColor();
            if (secondaryColor != null) {
                K.add(Integer.valueOf(secondaryColor.toArgb()));
            }
            Color tertiaryColor = fromBitmap.getTertiaryColor();
            if (tertiaryColor != null) {
                K.add(Integer.valueOf(tertiaryColor.toArgb()));
            }
            while (K.size() < 6) {
                float[] fArr = new float[3];
                Color.colorToHSV(((Number) dz.g0(K)).intValue(), fArr);
                float f = fArr[2] * 0.8f;
                if (f < 0.1f) {
                    f = 0.1f;
                }
                fArr[2] = f;
                K.add(Integer.valueOf(Color.HSVToColor(fArr)));
                if (K.size() > 1) {
                    K.add(K.remove(0));
                }
            }
            ArrayList arrayList = new ArrayList(dz.v0(K, 6));
            re2 u = yb3.u(argb, yb3.t(this.a));
            int intValue = ((Number) u.d).intValue();
            int intValue2 = ((Number) u.e).intValue();
            arrayList.set(0, Integer.valueOf(intValue));
            arrayList.set(arrayList.size() - 1, Integer.valueOf(intValue2));
            return new re2(arrayList, Integer.valueOf(argb));
        } catch (Exception unused) {
            return new re2(ok0Var, null);
        } finally {
            d.recycle();
        }
    }

    public final String r() {
        if (!g()) {
            return "none";
        }
        return "file:" + f().lastModified() + ":" + f().length();
    }
}
