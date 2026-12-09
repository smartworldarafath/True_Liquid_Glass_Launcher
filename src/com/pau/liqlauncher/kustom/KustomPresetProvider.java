package com.pau.liqlauncher.kustom;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import defpackage.aj;
import defpackage.bj;
import defpackage.dz;
import defpackage.j13;
import defpackage.ji;
import defpackage.l31;
import defpackage.ls;
import defpackage.ol2;
import defpackage.tm2;
import defpackage.zp1;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* loaded from: classes.dex */
public final class KustomPresetProvider extends ContentProvider {
    public static final ol2 d = new ol2((byte) 1);

    public static String b(List list) {
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            String str = (String) it.next();
            if (str.length() != 0) {
                ol2 ol2Var = d;
                ol2Var.getClass();
                if (((Pattern) ol2Var.e).matcher(str).matches()) {
                    if (i < list.size() - 1) {
                        sb.append(str);
                    }
                    return g(sb.toString());
                }
                sb.append(str);
                sb.append('/');
            }
            i = i2;
        }
        return "";
    }

    public static void d(InputStream inputStream, File file) {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            bj.E(inputStream, fileOutputStream, 4096);
            fileOutputStream.close();
        } finally {
        }
    }

    public static String e(List list) {
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            String str = (String) it.next();
            if (str.length() != 0) {
                sb.append('/');
                sb.append(str);
                ol2 ol2Var = d;
                ol2Var.getClass();
                if (!((Pattern) ol2Var.e).matcher(str).matches()) {
                    continue;
                } else {
                    if (i >= list.size() - 1) {
                        return g(str);
                    }
                    sb = new StringBuilder();
                }
            }
            i = i2;
        }
        return g(sb.toString());
    }

    public static String g(String str) {
        Pattern compile = Pattern.compile("^/+");
        compile.getClass();
        str.getClass();
        String replaceFirst = compile.matcher(str).replaceFirst("");
        replaceFirst.getClass();
        Pattern compile2 = Pattern.compile("/+$");
        compile2.getClass();
        String replaceFirst2 = compile2.matcher(replaceFirst).replaceFirst("");
        replaceFirst2.getClass();
        Pattern compile3 = Pattern.compile("/+");
        compile3.getClass();
        String replaceAll = compile3.matcher(replaceFirst2).replaceAll("/");
        replaceAll.getClass();
        return replaceAll;
    }

    public final File a(String str) {
        Context context = getContext();
        if (context == null) {
            throw new FileNotFoundException(str);
        }
        File c = c(str, "");
        AssetFileDescriptor openFd = context.getAssets().openFd(str);
        try {
            long length = openFd.getLength();
            openFd.close();
            if (c.length() == length) {
                return c;
            }
            InputStream open = context.getAssets().open(str);
            try {
                d(open, c);
                open.close();
                return c;
            } finally {
            }
        } finally {
        }
    }

    public final File c(String str, String str2) {
        Object tm2Var;
        File file;
        String o = zp1.o(str, "/", str2);
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            byte[] bytes = o.getBytes(ls.a);
            bytes.getClass();
            tm2Var = aj.C0(messageDigest.digest(bytes), new l31((byte) 10));
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        Object valueOf = String.valueOf(o.hashCode());
        if (tm2Var instanceof tm2) {
            tm2Var = valueOf;
        }
        String str3 = (String) tm2Var;
        Context context = getContext();
        if (context != null) {
            file = new File(context.getCacheDir(), "kustom_provider");
            file.mkdirs();
        } else {
            file = null;
        }
        if (file != null) {
            return new File(file, str3);
        }
        throw new FileNotFoundException(str3);
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ac, code lost:
    
        if (r3 == 0) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List f(java.lang.String r4, java.lang.String r5) {
        /*
            r3 = this;
            android.content.Context r0 = r3.getContext()
            ok0 r1 = defpackage.ok0.d
            if (r0 != 0) goto L9
            return r1
        L9:
            ol2 r2 = com.pau.liqlauncher.kustom.KustomPresetProvider.d     // Catch: java.lang.Throwable -> Lb0
            r2.getClass()     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r2 = r2.e     // Catch: java.lang.Throwable -> Lb0
            java.util.regex.Pattern r2 = (java.util.regex.Pattern) r2     // Catch: java.lang.Throwable -> Lb0
            java.util.regex.Matcher r2 = r2.matcher(r4)     // Catch: java.lang.Throwable -> Lb0
            boolean r2 = r2.matches()     // Catch: java.lang.Throwable -> Lb0
            if (r2 == 0) goto L5d
            java.util.zip.ZipFile r0 = new java.util.zip.ZipFile     // Catch: java.lang.Throwable -> Lb0
            java.io.File r3 = r3.a(r4)     // Catch: java.lang.Throwable -> Lb0
            r0.<init>(r3)     // Catch: java.lang.Throwable -> Lb0
            java.util.Enumeration r3 = r0.entries()     // Catch: java.lang.Throwable -> L56
            r3.getClass()     // Catch: java.lang.Throwable -> L56
            fz r4 = new fz     // Catch: java.lang.Throwable -> L56
            r4.<init>(r3)     // Catch: java.lang.Throwable -> L56
            ot2 r3 = defpackage.qt2.W(r4)     // Catch: java.lang.Throwable -> L56
            dl r4 = new dl     // Catch: java.lang.Throwable -> L56
            r2 = 14
            r4.<init>(r5, r2)     // Catch: java.lang.Throwable -> L56
            r80 r5 = new r80     // Catch: java.lang.Throwable -> L56
            r5.<init>(r3, r4)     // Catch: java.lang.Throwable -> L56
            mp2 r3 = new mp2     // Catch: java.lang.Throwable -> L56
            r4 = 25
            r3.<init>(r4)     // Catch: java.lang.Throwable -> L56
            qn0 r4 = new qn0     // Catch: java.lang.Throwable -> L56
            r2 = 0
            r4.<init>(r5, r2, r3)     // Catch: java.lang.Throwable -> L56
            java.util.List r3 = defpackage.qt2.Y(r4)     // Catch: java.lang.Throwable -> L56
            r0.close()     // Catch: java.lang.Throwable -> Lb0
            goto Lb7
        L56:
            r3 = move-exception
            throw r3     // Catch: java.lang.Throwable -> L58
        L58:
            r4 = move-exception
            defpackage.sh.m(r0, r3)     // Catch: java.lang.Throwable -> Lb0
            throw r4     // Catch: java.lang.Throwable -> Lb0
        L5d:
            int r3 = r4.length()     // Catch: java.lang.Throwable -> Lb0
            r2 = 0
            if (r3 <= 0) goto L9c
            android.content.res.AssetManager r3 = r0.getAssets()     // Catch: java.lang.Throwable -> Lb0
            java.lang.String[] r3 = r3.list(r4)     // Catch: java.lang.Throwable -> Lb0
            if (r3 == 0) goto L72
            java.util.List r2 = defpackage.aj.G0(r3)     // Catch: java.lang.Throwable -> Lb0
        L72:
            if (r2 != 0) goto L75
            r2 = r1
        L75:
            java.lang.String r3 = g(r5)     // Catch: java.lang.Throwable -> Lb0
            boolean r3 = r2.contains(r3)     // Catch: java.lang.Throwable -> Lb0
            if (r3 == 0) goto Lae
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Lb0
            r3.<init>()     // Catch: java.lang.Throwable -> Lb0
            r3.append(r4)     // Catch: java.lang.Throwable -> Lb0
            java.lang.String r4 = "/"
            r3.append(r4)     // Catch: java.lang.Throwable -> Lb0
            r3.append(r5)     // Catch: java.lang.Throwable -> Lb0
            java.lang.String r3 = r3.toString()     // Catch: java.lang.Throwable -> Lb0
            java.lang.String r3 = g(r3)     // Catch: java.lang.Throwable -> Lb0
            java.util.List r3 = defpackage.zi.G(r3)     // Catch: java.lang.Throwable -> Lb0
            goto Lb7
        L9c:
            android.content.res.AssetManager r3 = r0.getAssets()     // Catch: java.lang.Throwable -> Lb0
            java.lang.String[] r3 = r3.list(r5)     // Catch: java.lang.Throwable -> Lb0
            if (r3 == 0) goto Lab
            java.util.List r3 = defpackage.aj.G0(r3)     // Catch: java.lang.Throwable -> Lb0
            goto Lac
        Lab:
            r3 = r2
        Lac:
            if (r3 != 0) goto Lb7
        Lae:
            r3 = r1
            goto Lb7
        Lb0:
            r3 = move-exception
            tm2 r4 = new tm2
            r4.<init>(r3)
            r3 = r4
        Lb7:
            boolean r4 = r3 instanceof defpackage.tm2
            if (r4 != 0) goto Lbc
            r1 = r3
        Lbc:
            java.util.List r1 = (java.util.List) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.kustom.KustomPresetProvider.f(java.lang.String, java.lang.String):java.util.List");
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        File file;
        File[] listFiles;
        try {
            Context context = getContext();
            if (context != null) {
                SharedPreferences sharedPreferences = context.getSharedPreferences("kustom_provider", 0);
                long longVersionCode = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).getLongVersionCode();
                if (sharedPreferences.getLong("cache_version", -1L) != longVersionCode) {
                    Context context2 = getContext();
                    if (context2 != null) {
                        file = new File(context2.getCacheDir(), "kustom_provider");
                        file.mkdirs();
                    } else {
                        file = null;
                    }
                    if (file != null && (listFiles = file.listFiles()) != null) {
                        for (File file2 : listFiles) {
                            file2.delete();
                        }
                    }
                    sharedPreferences.edit().putLong("cache_version", longVersionCode).apply();
                }
            }
        } catch (Throwable unused) {
        }
        return true;
    }

    @Override // android.content.ContentProvider
    public final ParcelFileDescriptor openFile(Uri uri, String str) {
        String b = b(uri.getPathSegments());
        String e = e(uri.getPathSegments());
        Context context = getContext();
        if (context == null) {
            throw new FileNotFoundException(uri.toString());
        }
        File c = c(b, e);
        try {
            ol2 ol2Var = d;
            ol2Var.getClass();
            if (((Pattern) ol2Var.e).matcher(b).matches()) {
                ZipFile zipFile = new ZipFile(a(b));
                try {
                    ZipEntry entry = zipFile.getEntry(e);
                    if (entry == null) {
                        throw new FileNotFoundException(uri.toString());
                    }
                    InputStream inputStream = zipFile.getInputStream(entry);
                    try {
                        d(inputStream, c);
                        inputStream.close();
                        zipFile.close();
                        return ParcelFileDescriptor.open(c, 268435456);
                    } finally {
                    }
                } finally {
                }
            } else {
                InputStream open = context.getAssets().open(b + "/" + e);
                try {
                    d(open, c);
                    open.close();
                    return ParcelFileDescriptor.open(c, 268435456);
                } finally {
                }
            }
        } catch (FileNotFoundException e2) {
            throw e2;
        } catch (Exception e3) {
            throw new FileNotFoundException("No file at " + uri + ": " + e3.getMessage());
        }
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        ArrayList D0 = dz.D0(uri.getPathSegments());
        if (D0.size() < 2) {
            ji.m(uri, "Invalid uri: ");
            return null;
        }
        boolean z = false;
        String str3 = (String) D0.remove(0);
        String b = b(D0);
        String e = e(D0);
        if (j13.a0(str3, "list")) {
            MatrixCursor matrixCursor = new MatrixCursor(new String[]{"filename"});
            Iterator it = f(b, e).iterator();
            while (it.hasNext()) {
                matrixCursor.addRow(new String[]{(String) it.next()});
            }
            return matrixCursor;
        }
        if (!j13.a0(str3, "info")) {
            return null;
        }
        File c = c(b, e);
        if (!(c.exists() && c.canRead() && c.length() > 0) && f(b, e).isEmpty()) {
            c.delete();
        } else {
            z = true;
        }
        MatrixCursor matrixCursor2 = new MatrixCursor(new String[]{"valid", "size", "modified"});
        matrixCursor2.addRow(new String[]{String.valueOf(z), String.valueOf(c.length()), String.valueOf(c.lastModified())});
        return matrixCursor2;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
