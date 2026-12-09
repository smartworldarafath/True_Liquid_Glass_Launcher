package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class dl1 {
    public static final List a = zi.H("home_layout.json", "home_layout_pages.json", "home_layout_drawer.json", "home_layout_landscape_pages.json", "home_layout_landscape_drawer.json", "home_layout_inner.json", "home_layout_inner_pages.json", "home_layout_inner_drawer.json", "home_layout_inner_landscape_pages.json", "home_layout_inner_landscape_drawer.json", "home_layout_landscape_side_pages.json", "home_layout_landscape_side_drawer.json", "home_layout_inner_landscape_side_pages.json", "home_layout_inner_landscape_side_drawer.json");
    public static final Object b = new Object();

    public static void a(ZipOutputStream zipOutputStream, String str, byte[] bArr) {
        zipOutputStream.putNextEntry(new ZipEntry(str));
        zipOutputStream.write(bArr);
        zipOutputStream.closeEntry();
    }

    public static void b(ZipOutputStream zipOutputStream, String str, File file) {
        if (file.length() > 41943040) {
            throw new IOException(zp1.n("Backup asset is too large: ", str));
        }
        zipOutputStream.putNextEntry(new ZipEntry(str));
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file), 8192);
        try {
            bj.E(bufferedInputStream, zipOutputStream, 8192);
            bufferedInputStream.close();
            zipOutputStream.closeEntry();
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f9, code lost:
    
        if (r4.getBoolean("syncLockWallpaper", false) != false) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean c(android.content.Context r10) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dl1.c(android.content.Context):boolean");
    }

    public static String d(Context context) {
        Object tm2Var;
        try {
            String[] list = context.getAssets().list("");
            tm2Var = list != null ? aj.G0(list) : null;
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (tm2Var instanceof tm2) {
            tm2Var = null;
        }
        Iterable iterable = (List) tm2Var;
        if (iterable == null) {
            iterable = ok0.d;
        }
        int i = 0;
        boolean z = context.getResources().getConfiguration().smallestScreenWidthDp >= 600;
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (j13.Z((String) obj, ".tll", true)) {
                arrayList.add(obj);
            }
        }
        String e = z ? e("tablet.tll", arrayList) : e("phone.tll", arrayList);
        if (e != null) {
            return e;
        }
        String e2 = e("default.tll", arrayList);
        if (e2 != null) {
            return e2;
        }
        String e3 = z ? e("phone.tll", arrayList) : null;
        if (e3 != null) {
            return e3;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            if (!j13.a0((String) obj2, "tablet.tll")) {
                arrayList2.add(obj2);
            }
        }
        String str = (String) dz.h0(dz.s0(arrayList2));
        return str == null ? (String) dz.h0(dz.s0(arrayList)) : str;
    }

    public static final String e(String str, ArrayList arrayList) {
        Object obj;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            if (j13.a0((String) obj, str)) {
                break;
            }
        }
        return (String) obj;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static LinkedHashMap f(JSONObject jSONObject, Map map) {
        Object G0;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> keys = jSONObject.keys();
        while (keys.hasNext()) {
            String next = keys.next();
            if (next != null) {
                int hashCode = next.hashCode();
                if (hashCode != -990343847) {
                    if (hashCode != -260786213) {
                        if (hashCode == 1637902805 && next.equals("restoreStamp")) {
                        }
                    } else if (next.equals("revision")) {
                        continue;
                    }
                } else if (next.equals("resetLayout")) {
                    continue;
                }
            }
            JSONObject jSONObject2 = jSONObject.getJSONObject(next);
            String string = jSONObject2.getString("type");
            if (string != null) {
                switch (string.hashCode()) {
                    case -1881759102:
                        if (!string.equals("strings")) {
                            break;
                        } else {
                            JSONArray jSONArray = jSONObject2.getJSONArray("value");
                            g81 b0 = kt1.b0(0, jSONArray.length());
                            ArrayList arrayList = new ArrayList(ez.V(b0, 10));
                            Iterator it = b0.iterator();
                            while (((f81) it).f) {
                                String string2 = jSONArray.getString(((z71) it).nextInt());
                                String str = (String) map.get(string2);
                                if (str != null) {
                                    string2 = str;
                                }
                                arrayList.add(string2);
                            }
                            G0 = dz.G0(arrayList);
                            break;
                        }
                    case -891985903:
                        if (!string.equals("string")) {
                            break;
                        } else {
                            G0 = jSONObject2.getString("value");
                            String str2 = (String) map.get(G0);
                            if (str2 != null) {
                                G0 = str2;
                                break;
                            }
                        }
                        break;
                    case 104431:
                        if (!string.equals("int")) {
                            break;
                        } else {
                            G0 = Integer.valueOf(jSONObject2.getInt("value"));
                            break;
                        }
                    case 3327612:
                        if (!string.equals("long")) {
                            break;
                        } else {
                            G0 = Long.valueOf(jSONObject2.getLong("value"));
                            break;
                        }
                    case 64711720:
                        if (!string.equals("boolean")) {
                            break;
                        } else {
                            G0 = Boolean.valueOf(jSONObject2.getBoolean("value"));
                            break;
                        }
                    case 97526364:
                        if (!string.equals("float")) {
                            break;
                        } else {
                            G0 = Float.valueOf((float) jSONObject2.getDouble("value"));
                            break;
                        }
                }
                linkedHashMap.put(next, G0);
            }
            throw new IOException(zp1.n("Unsupported settings type for ", next));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0051, code lost:
    
        r1 = r1.toByteArray();
        r2 = r1.length;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0056, code lost:
    
        if (r2 != 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0058, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0059, code lost:
    
        r9.close();
        r1 = r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(org.json.JSONObject r8, android.content.Context r9, java.util.LinkedHashMap r10, java.lang.String r11) {
        /*
            boolean r0 = defpackage.c13.p0(r11)
            if (r0 != 0) goto L92
            java.lang.String r0 = "content://"
            boolean r0 = r11.startsWith(r0)
            if (r0 != 0) goto L16
            java.lang.String r0 = "file://"
            boolean r0 = r11.startsWith(r0)
            if (r0 == 0) goto L92
        L16:
            boolean r0 = r8.has(r11)
            if (r0 != 0) goto L92
            r0 = 0
            android.content.ContentResolver r9 = r9.getContentResolver()     // Catch: java.lang.Throwable -> L66
            android.net.Uri r1 = android.net.Uri.parse(r11)     // Catch: java.lang.Throwable -> L66
            java.io.InputStream r9 = r9.openInputStream(r1)     // Catch: java.lang.Throwable -> L66
            if (r9 == 0) goto L64
            java.io.ByteArrayOutputStream r1 = new java.io.ByteArrayOutputStream     // Catch: java.lang.Throwable -> L5d
            r1.<init>()     // Catch: java.lang.Throwable -> L5d
            r2 = 8192(0x2000, float:1.148E-41)
            byte[] r2 = new byte[r2]     // Catch: java.lang.Throwable -> L5d
        L34:
            int r3 = r9.read(r2)     // Catch: java.lang.Throwable -> L5d
            if (r3 < 0) goto L51
            int r4 = r1.size()     // Catch: java.lang.Throwable -> L5d
            long r4 = (long) r4
            long r6 = (long) r3
            long r4 = r4 + r6
            r6 = 41943040(0x2800000, double:2.0722615E-316)
            int r4 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r4 <= 0) goto L4c
            r9.close()     // Catch: java.lang.Throwable -> L66
            goto L64
        L4c:
            r4 = 0
            r1.write(r2, r4, r3)     // Catch: java.lang.Throwable -> L5d
            goto L34
        L51:
            byte[] r1 = r1.toByteArray()     // Catch: java.lang.Throwable -> L5d
            int r2 = r1.length     // Catch: java.lang.Throwable -> L5d
            if (r2 != 0) goto L59
            r1 = r0
        L59:
            r9.close()     // Catch: java.lang.Throwable -> L66
            goto L6c
        L5d:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L5f
        L5f:
            r2 = move-exception
            defpackage.sh.m(r9, r1)     // Catch: java.lang.Throwable -> L66
            throw r2     // Catch: java.lang.Throwable -> L66
        L64:
            r1 = r0
            goto L6c
        L66:
            r9 = move-exception
            tm2 r1 = new tm2
            r1.<init>(r9)
        L6c:
            boolean r9 = r1 instanceof defpackage.tm2
            if (r9 != 0) goto L71
            r0 = r1
        L71:
            byte[] r0 = (byte[]) r0
            if (r0 == 0) goto L92
            int r9 = r10.size()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "fonts/"
            r1.<init>(r2)
            r1.append(r9)
            java.lang.String r9 = ".bin"
            r1.append(r9)
            java.lang.String r9 = r1.toString()
            r8.put(r11, r9)
            r10.put(r9, r0)
        L92:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dl1.g(org.json.JSONObject, android.content.Context, java.util.LinkedHashMap, java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:180:0x0390, code lost:
    
        if (r15 == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x052f, code lost:
    
        if (r6 == 0) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x09f0, code lost:
    
        throw new java.io.IOException("Invalid archive entry");
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x053b, code lost:
    
        if (r6.length() <= 0) goto L196;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02ed  */
    /* JADX WARN: Type inference failed for: r0v110, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v114 */
    /* JADX WARN: Type inference failed for: r0v150 */
    /* JADX WARN: Type inference failed for: r11v10, types: [com.pau.liqlauncher.LauncherApp] */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r2v62 */
    /* JADX WARN: Type inference failed for: r2v63, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v71 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.util.AbstractMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v33, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v50 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.cl1 h(android.content.Context r42, java.io.InputStream r43, boolean r44) {
        /*
            Method dump skipped, instructions count: 2561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dl1.h(android.content.Context, java.io.InputStream, boolean):cl1");
    }

    public static final boolean i(AppWidgetManager appWidgetManager, int i, String str) {
        Object tm2Var;
        if (i <= 0) {
            return false;
        }
        try {
            tm2Var = appWidgetManager.getAppWidgetInfo(i);
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (tm2Var instanceof tm2) {
            tm2Var = null;
        }
        AppWidgetProviderInfo appWidgetProviderInfo = (AppWidgetProviderInfo) tm2Var;
        if (appWidgetProviderInfo == null) {
            return false;
        }
        if (str != null && str.length() != 0) {
            ComponentName componentName = appWidgetProviderInfo.provider;
            if (!c91.g(componentName != null ? componentName.flattenToString() : null, str)) {
                return false;
            }
        }
        return true;
    }

    public static final byte[] j(LinkedHashMap linkedHashMap, String str) {
        byte[] bArr = (byte[]) linkedHashMap.get(str);
        if (bArr != null) {
            return bArr;
        }
        throw new IOException(zp1.o("Missing ", str, " in .tll backup"));
    }

    public static String k(Context context) {
        Object tm2Var;
        Object obj = null;
        try {
            String[] list = context.getAssets().list("");
            tm2Var = list != null ? aj.G0(list) : null;
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (tm2Var instanceof tm2) {
            tm2Var = null;
        }
        Iterable iterable = (List) tm2Var;
        if (iterable == null) {
            iterable = ok0.d;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("launcher_prefs", 0);
        context.getSharedPreferences("launcher_runtime", 0);
        String string = sharedPreferences.getString("initialPresetAsset", null);
        Iterator it = iterable.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (j13.a0((String) next, string)) {
                obj = next;
                break;
            }
        }
        String str = (String) obj;
        return str == null ? d(context) : str;
    }

    public static LinkedHashMap l(Context context) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (b) {
            File file = new File(context.getFilesDir(), "widget_rebind.json");
            if (file.isFile()) {
                try {
                    JSONObject jSONObject = new JSONObject(ln0.Y(file));
                    Iterator<String> keys = jSONObject.keys();
                    while (keys.hasNext()) {
                        String next = keys.next();
                        Integer f0 = j13.f0(next);
                        if (f0 != null) {
                            if (!(f0.intValue() <= -1000)) {
                                f0 = null;
                            }
                            if (f0 != null) {
                                linkedHashMap.put(Integer.valueOf(f0.intValue()), jSONObject.getString(next));
                            }
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        }
        return linkedHashMap;
    }

    public static void m(Context context, int i, int i2) {
        for (String str : a) {
            File file = new File(context.getFilesDir(), str);
            if (file.isFile()) {
                try {
                    JSONObject jSONObject = new JSONObject(ln0.Y(file));
                    JSONArray optJSONArray = jSONObject.optJSONArray("items");
                    if (optJSONArray != null) {
                        int length = optJSONArray.length();
                        boolean z = false;
                        for (int i3 = 0; i3 < length; i3++) {
                            JSONObject jSONObject2 = optJSONArray.getJSONObject(i3);
                            if (jSONObject2.optInt("widgetId", -1) == i) {
                                jSONObject2.put("widgetId", i2);
                                z = true;
                            }
                            JSONArray optJSONArray2 = jSONObject2.optJSONArray("stack");
                            if (optJSONArray2 != null) {
                                int length2 = optJSONArray2.length();
                                for (int i4 = 0; i4 < length2; i4++) {
                                    if (optJSONArray2.optInt(i4) == i) {
                                        optJSONArray2.put(i4, i2);
                                        z = true;
                                    }
                                }
                            }
                        }
                        if (z) {
                            File file2 = new File(context.getFilesDir(), str + ".rbtmp");
                            ln0.a0(file2, jSONObject.toString());
                            if (!file2.renameTo(file)) {
                                ln0.V(file2, file);
                                file2.delete();
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
    }

    public static void n(Context context) {
        JSONObject jSONObject;
        JSONArray optJSONArray;
        ArrayList arrayList;
        JSONArray jSONArray;
        int i;
        int i2 = 0;
        List<ResolveInfo> queryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER"), 0);
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = queryIntentActivities.iterator();
        while (it.hasNext()) {
            ActivityInfo activityInfo = ((ResolveInfo) it.next()).activityInfo;
            if (activityInfo != null) {
                arrayList2.add(activityInfo);
            }
        }
        HashSet hashSet = new HashSet();
        int size = arrayList2.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            ActivityInfo activityInfo2 = (ActivityInfo) obj;
            hashSet.add(activityInfo2.packageName + "/" + activityInfo2.name);
        }
        List H = zi.H("dialer", "contacts", "camera", "chrome", "browser", "messag", "mms", "settings", "calendar", "clock", "photos", "gallery", "maps", "calculator", "files", "documentsui", "gm", "youtube", "music", "notes", "weather");
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            ActivityInfo activityInfo3 = (ActivityInfo) obj2;
            if ((activityInfo3.applicationInfo.flags & 129) != 0 && !c91.g(activityInfo3.packageName, context.getPackageName())) {
                arrayList3.add(obj2);
            }
        }
        List<ActivityInfo> u0 = dz.u0(arrayList3, ai.s(new l0(H, (byte) 26), new xi1((byte) 1)));
        ArrayList arrayList4 = new ArrayList(ez.V(u0, 10));
        for (ActivityInfo activityInfo4 : u0) {
            arrayList4.add(activityInfo4.packageName + "/" + activityInfo4.name);
        }
        Iterator it2 = a.iterator();
        while (it2.hasNext()) {
            File file = new File(context.getFilesDir(), (String) it2.next());
            if (file.isFile() && (optJSONArray = (jSONObject = new JSONObject(ln0.Y(file))).optJSONArray("items")) != null) {
                HashSet hashSet2 = new HashSet();
                int length = optJSONArray.length();
                for (int i5 = i2; i5 < length; i5++) {
                    JSONObject jSONObject2 = optJSONArray.getJSONObject(i5);
                    String optString = jSONObject2.optString("app");
                    if (optString.length() <= 0) {
                        optString = null;
                    }
                    if (optString != null && hashSet.contains(c13.C0(optString, '#'))) {
                        hashSet2.add(c13.C0(optString, '#'));
                    }
                    JSONArray optJSONArray2 = jSONObject2.optJSONArray("apps");
                    if (optJSONArray2 != null) {
                        int length2 = optJSONArray2.length();
                        for (int i6 = 0; i6 < length2; i6++) {
                            String C0 = c13.C0(optJSONArray2.optString(i6), '#');
                            if (hashSet.contains(C0)) {
                                hashSet2.add(C0);
                            }
                        }
                    }
                }
                ArrayList arrayList5 = new ArrayList();
                int size3 = arrayList4.size();
                int i7 = 0;
                while (i7 < size3) {
                    Object obj3 = arrayList4.get(i7);
                    i7++;
                    if (!hashSet2.contains((String) obj3)) {
                        arrayList5.add(obj3);
                    }
                }
                ArrayList arrayList6 = new ArrayList(arrayList5);
                JSONArray jSONArray2 = new JSONArray();
                int length3 = optJSONArray.length();
                int i8 = 0;
                boolean z = false;
                while (i8 < length3) {
                    JSONObject jSONObject3 = optJSONArray.getJSONObject(i8);
                    Iterator it3 = it2;
                    String optString2 = jSONObject3.optString("app");
                    if (optString2.length() > 0) {
                        arrayList = arrayList4;
                        Object o = o(hashSet, arrayList6, hashSet2, optString2);
                        if (o == null) {
                            jSONArray = optJSONArray;
                            i = length3;
                            z = true;
                            i8++;
                            it2 = it3;
                            arrayList4 = arrayList;
                            optJSONArray = jSONArray;
                            length3 = i;
                        } else if (!o.equals(optString2)) {
                            jSONObject3.put("app", o);
                            z = true;
                        }
                    } else {
                        arrayList = arrayList4;
                    }
                    JSONArray optJSONArray3 = jSONObject3.optJSONArray("apps");
                    if (optJSONArray3 != null) {
                        JSONArray jSONArray3 = new JSONArray();
                        jSONArray = optJSONArray;
                        int length4 = optJSONArray3.length();
                        i = length3;
                        int i9 = 0;
                        while (i9 < length4) {
                            int i10 = length4;
                            String optString3 = optJSONArray3.optString(i9);
                            JSONArray jSONArray4 = optJSONArray3;
                            String o2 = o(hashSet, arrayList6, hashSet2, optString3);
                            if (o2 != null) {
                                jSONArray3.put(o2);
                            }
                            if (!c91.g(o2, optString3)) {
                                z = true;
                            }
                            i9++;
                            length4 = i10;
                            optJSONArray3 = jSONArray4;
                        }
                        jSONObject3.put("apps", jSONArray3);
                    } else {
                        jSONArray = optJSONArray;
                        i = length3;
                    }
                    jSONArray2.put(jSONObject3);
                    i8++;
                    it2 = it3;
                    arrayList4 = arrayList;
                    optJSONArray = jSONArray;
                    length3 = i;
                }
                Iterator it4 = it2;
                ArrayList arrayList7 = arrayList4;
                if (z) {
                    jSONObject.put("items", jSONArray2);
                    ln0.a0(file, jSONObject.toString());
                }
                it2 = it4;
                arrayList4 = arrayList7;
                i2 = 0;
            }
        }
    }

    public static final String o(HashSet hashSet, ArrayList arrayList, HashSet hashSet2, String str) {
        if (hashSet.contains(c13.C0(str, '#'))) {
            return str;
        }
        String str2 = (String) (arrayList.isEmpty() ? null : arrayList.remove(0));
        if (str2 == null) {
            return null;
        }
        hashSet2.add(str2);
        return zp1.o(str2, "#", c13.A0(str, '#', "0"));
    }

    public static List p(JSONObject jSONObject) {
        JSONArray optJSONArray = jSONObject.optJSONArray("stack");
        if (optJSONArray == null || optJSONArray.length() <= 1) {
            return zi.G(Integer.valueOf(jSONObject.optInt("widgetId", -1)));
        }
        g81 b0 = kt1.b0(0, optJSONArray.length());
        ArrayList arrayList = new ArrayList(ez.V(b0, 10));
        Iterator it = b0.iterator();
        while (((f81) it).f) {
            arrayList.add(Integer.valueOf(optJSONArray.optInt(((z71) it).nextInt())));
        }
        return dz.B0(dz.F0(arrayList));
    }

    public static byte[] q(Context context, File file) {
        Object tm2Var;
        ComponentName componentName;
        Object tm2Var2;
        ComponentName componentName2;
        byte[] X = ln0.X(file);
        try {
            JSONObject jSONObject = new JSONObject(new String(X, ls.a));
            JSONArray optJSONArray = jSONObject.optJSONArray("items");
            if (optJSONArray == null) {
                return X;
            }
            AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(context);
            int length = optJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject2 = optJSONArray.getJSONObject(i);
                if (c91.g(jSONObject2.optString("type"), "WIDGET")) {
                    List p = p(jSONObject2);
                    JSONArray jSONArray = new JSONArray();
                    Iterator it = p.iterator();
                    while (it.hasNext()) {
                        int intValue = ((Number) it.next()).intValue();
                        try {
                            AppWidgetProviderInfo appWidgetInfo = appWidgetManager.getAppWidgetInfo(intValue);
                            tm2Var = (appWidgetInfo == null || (componentName = appWidgetInfo.provider) == null) ? null : componentName.flattenToString();
                        } catch (Throwable th) {
                            tm2Var = new tm2(th);
                        }
                        if (tm2Var instanceof tm2) {
                            tm2Var = null;
                        }
                        String str = (String) tm2Var;
                        if (str == null) {
                            str = intValue == jSONObject2.optInt("widgetId", -1) ? jSONObject2.optString("provider", "") : "";
                        }
                        jSONArray.put(str);
                    }
                    jSONObject2.put("providers", jSONArray);
                } else {
                    int optInt = jSONObject2.optInt("swipeWidgetId", -1);
                    if (optInt > 0) {
                        try {
                            AppWidgetProviderInfo appWidgetInfo2 = appWidgetManager.getAppWidgetInfo(optInt);
                            tm2Var2 = (appWidgetInfo2 == null || (componentName2 = appWidgetInfo2.provider) == null) ? null : componentName2.flattenToString();
                        } catch (Throwable th2) {
                            tm2Var2 = new tm2(th2);
                        }
                        String str2 = (String) (tm2Var2 instanceof tm2 ? null : tm2Var2);
                        if (str2 != null) {
                            jSONObject2.put("swipeWidgetProvider", str2);
                        }
                    }
                }
            }
            byte[] bytes = jSONObject.toString().getBytes(ls.a);
            bytes.getClass();
            return bytes;
        } catch (Exception unused) {
            return X;
        }
    }

    public static void r(Context context, LinkedHashMap linkedHashMap) {
        synchronized (b) {
            File file = new File(context.getFilesDir(), "widget_rebind.json");
            if (linkedHashMap.isEmpty()) {
                file.delete();
            } else {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    int intValue = ((Number) entry.getKey()).intValue();
                    jSONObject.put(String.valueOf(intValue), (String) entry.getValue());
                }
                File file2 = new File(context.getFilesDir(), "widget_rebind.json.tmp");
                ln0.a0(file2, jSONObject.toString());
                if (!file2.renameTo(file)) {
                    ln0.V(file2, file);
                    file2.delete();
                }
            }
        }
    }
}
