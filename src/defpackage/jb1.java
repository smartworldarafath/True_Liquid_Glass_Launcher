package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public abstract class jb1 {
    public static volatile ArrayList d;
    public static volatile re2 g;
    public static final List a = zi.H(new re2("Default", "DEFAULT"), new re2("Sans-Serif", "sans-serif"), new re2("Serif", "serif"), new re2("Monospace", "monospace"), new re2("Condensed", "sans-serif-condensed"), new re2("Light", "sans-serif-light"), new re2("Thin", "sans-serif-thin"), new re2("Medium", "sans-serif-medium"), new re2("Black", "sans-serif-black"), new re2("Italic", "sans-serif-italic"));
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final ConcurrentHashMap e = new ConcurrentHashMap();
    public static final ConcurrentHashMap f = new ConcurrentHashMap();

    public static String a(Context context, String str) {
        Object tm2Var;
        try {
            Cursor query = context.getContentResolver().query(Uri.parse(str), new String[]{"_display_name"}, null, null, null);
            if (query != null) {
                try {
                    tm2Var = query.moveToFirst() ? query.getString(0) : null;
                    query.close();
                } finally {
                }
            } else {
                tm2Var = null;
            }
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (tm2Var instanceof tm2) {
            tm2Var = null;
        }
        String str2 = (String) tm2Var;
        if (str2 != null) {
            String C0 = c13.C0(str2, '.');
            String str3 = c13.p0(C0) ? null : C0;
            if (str3 != null) {
                return str3;
            }
        }
        return "Font";
    }

    public static re2 b(Context context) {
        d();
        List c2 = c(context);
        ArrayList arrayList = new ArrayList(ez.V(c2, 10));
        ArrayList arrayList2 = (ArrayList) c2;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            arrayList.add((String) ((re2) obj).d);
        }
        ArrayList arrayList3 = new ArrayList(ez.V(c2, 10));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            arrayList3.add(new uv1(new e2(l(context, (String) ((re2) obj2).e), (byte) 2)));
        }
        re2 re2Var = new re2(arrayList, arrayList3);
        g = re2Var;
        return re2Var;
    }

    public static List c(Context context) {
        ArrayList arrayList = d;
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(a);
        float f2 = wy0.a;
        Iterator it = wy0.j(context).iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                break;
            }
            re2 re2Var = (re2) it.next();
            String str = (String) re2Var.d;
            String str2 = (String) re2Var.e;
            if (!arrayList2.isEmpty()) {
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    if (c91.g(((re2) obj).e, "uri:" + str2)) {
                        break;
                    }
                }
            }
            if (e(context, str2)) {
                arrayList2.add(new re2(str, zp1.n("uri:", str2)));
            }
        }
        for (re2 re2Var2 : h(context)) {
            String str3 = (String) re2Var2.d;
            String str4 = (String) re2Var2.e;
            if (!arrayList2.isEmpty()) {
                int size2 = arrayList2.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    if (c91.g(((re2) obj2).e, "uri:" + str4)) {
                        break;
                    }
                }
            }
            if (e(context, str4)) {
                arrayList2.add(new re2(str3, zp1.n("uri:", str4)));
            }
        }
        d = arrayList2;
        return arrayList2;
    }

    public static void d() {
        uz0.b = null;
        uz0.c.clear();
        d = null;
        e.clear();
        f.clear();
        c.clear();
    }

    public static boolean e(Context context, String str) {
        Object tm2Var;
        boolean z;
        ConcurrentHashMap concurrentHashMap = c;
        Object obj = concurrentHashMap.get(str);
        if (obj == null) {
            try {
                ParcelFileDescriptor openFileDescriptor = context.getContentResolver().openFileDescriptor(Uri.parse(str), "r");
                if (openFileDescriptor != null) {
                    openFileDescriptor.close();
                    z = true;
                } else {
                    z = false;
                }
                tm2Var = Boolean.valueOf(z);
            } catch (Throwable th) {
                tm2Var = new tm2(th);
            }
            Boolean bool = Boolean.FALSE;
            if (tm2Var instanceof tm2) {
                tm2Var = bool;
            }
            Boolean bool2 = (Boolean) tm2Var;
            Object putIfAbsent = concurrentHashMap.putIfAbsent(str, bool2);
            obj = putIfAbsent == null ? bool2 : putIfAbsent;
        }
        return ((Boolean) obj).booleanValue();
    }

    public static re2 f() {
        Typeface create;
        re2 re2Var = g;
        if (re2Var != null) {
            return re2Var;
        }
        List list = a;
        ArrayList arrayList = new ArrayList(ez.V(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((re2) it.next()).d);
        }
        List list2 = a;
        ArrayList arrayList2 = new ArrayList(ez.V(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            String str = (String) ((re2) it2.next()).e;
            if (c91.g(str, "DEFAULT")) {
                create = Typeface.create("sans-serif-medium", 0);
            } else {
                create = Typeface.create(str, 0);
                if (create == null) {
                    create = Typeface.DEFAULT;
                }
            }
            arrayList2.add(new uv1(new e2(create, (byte) 2)));
        }
        return new re2(arrayList, arrayList2);
    }

    public static Typeface g(int i, Context context) {
        Integer valueOf = Integer.valueOf(i);
        ConcurrentHashMap concurrentHashMap = f;
        Object obj = concurrentHashMap.get(valueOf);
        if (obj == null) {
            Typeface create = Typeface.create(k(i, context), 500, false);
            Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, create);
            obj = putIfAbsent == null ? create : putIfAbsent;
        }
        return (Typeface) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [tm2] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.ArrayList] */
    public static List h(Context context) {
        ?? tm2Var;
        SharedPreferences sharedPreferences = context.getSharedPreferences("glass_text", 0);
        String string = sharedPreferences.getString("label_font_files", null);
        ok0 ok0Var = ok0.d;
        if (string == null) {
            String string2 = sharedPreferences.getString("label_font_file", null);
            if (string2 == null) {
                return ok0Var;
            }
            List G = zi.G(new re2(a(context, string2), string2));
            i(context, G);
            return G;
        }
        try {
            JSONArray jSONArray = new JSONArray(string);
            g81 b0 = kt1.b0(0, jSONArray.length());
            tm2Var = new ArrayList(ez.V(b0, 10));
            Iterator it = b0.iterator();
            while (((f81) it).f) {
                JSONObject jSONObject = jSONArray.getJSONObject(((z71) it).nextInt());
                tm2Var.add(new re2(jSONObject.getString("n"), jSONObject.getString("u")));
            }
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (!(tm2Var instanceof tm2)) {
            ok0Var = tm2Var;
        }
        return ok0Var;
    }

    public static void i(Context context, List list) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            re2 re2Var = (re2) it.next();
            String str = (String) re2Var.d;
            jSONArray.put(new JSONObject().put("n", str).put("u", (String) re2Var.e));
        }
        SharedPreferences.Editor edit = context.getSharedPreferences("glass_text", 0).edit();
        edit.putString("label_font_files", jSONArray.toString());
        edit.apply();
    }

    public static int j(Context context, String str) {
        List h = h(context);
        if (!h.isEmpty()) {
            Iterator it = h.iterator();
            while (it.hasNext()) {
                if (c91.g(((re2) it.next()).e, str)) {
                    break;
                }
            }
        }
        i(context, dz.r0(h, new re2(a(context, str), str)));
        c.remove(str);
        b.remove("uri:" + str);
        d = null;
        e.clear();
        f.clear();
        ArrayList arrayList = (ArrayList) c(context);
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            if (c91.g(((re2) obj).e, "uri:" + str)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return 0;
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Typeface k(int r4, android.content.Context r5) {
        /*
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            java.util.concurrent.ConcurrentHashMap r1 = defpackage.jb1.e
            java.lang.Object r2 = r1.get(r0)
            if (r2 != 0) goto L3d
            if (r4 < 0) goto L1d
            java.util.List r2 = defpackage.jb1.a
            int r3 = r2.size()
            if (r4 >= r3) goto L1d
            java.lang.Object r4 = r2.get(r4)
        L1a:
            re2 r4 = (defpackage.re2) r4
            goto L26
        L1d:
            java.util.List r2 = c(r5)
            java.lang.Object r4 = defpackage.dz.i0(r4, r2)
            goto L1a
        L26:
            if (r4 == 0) goto L2e
            java.lang.Object r4 = r4.e
            java.lang.String r4 = (java.lang.String) r4
            if (r4 != 0) goto L30
        L2e:
            java.lang.String r4 = "DEFAULT"
        L30:
            android.graphics.Typeface r4 = l(r5, r4)
            java.lang.Object r5 = r1.putIfAbsent(r0, r4)
            if (r5 != 0) goto L3c
            r2 = r4
            goto L3d
        L3c:
            r2 = r5
        L3d:
            android.graphics.Typeface r2 = (android.graphics.Typeface) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jb1.k(int, android.content.Context):android.graphics.Typeface");
    }

    public static Typeface l(Context context, String str) {
        Object tm2Var;
        ConcurrentHashMap concurrentHashMap = b;
        if (!j13.e0(str, "uri:")) {
            if (c91.g(str, "DEFAULT")) {
                return Typeface.create("sans-serif-medium", 0);
            }
            Typeface create = Typeface.create(str, 0);
            return create == null ? Typeface.DEFAULT : create;
        }
        Typeface typeface = (Typeface) concurrentHashMap.get(str);
        if (typeface != null) {
            return typeface;
        }
        String t0 = c13.t0(str, "uri:");
        float f2 = wy0.a;
        Typeface s = wy0.s(context, t0, null);
        try {
            ParcelFileDescriptor openFileDescriptor = context.getContentResolver().openFileDescriptor(Uri.parse(t0), "r");
            if (openFileDescriptor != null) {
                try {
                    tm2Var = new Typeface.Builder(openFileDescriptor.getFileDescriptor()).build();
                    openFileDescriptor.close();
                } finally {
                }
            } else {
                tm2Var = null;
            }
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        Typeface typeface2 = (Typeface) (tm2Var instanceof tm2 ? null : tm2Var);
        if (typeface2 != null) {
            s = typeface2;
        }
        concurrentHashMap.put(str, s);
        return s;
    }
}
