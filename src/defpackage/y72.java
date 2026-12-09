package defpackage;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.provider.Settings;
import com.pau.liqlauncher.NotificationBadgeService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class y72 {
    public static final n03 a;
    public static final n03 b;
    public static String c;
    public static final HashSet d;
    public static final long e;
    public static List f;
    public static final LinkedHashMap g;
    public static int h;
    public static f5 i;
    public static d0 j;
    public static vx k;
    public static vx l;
    public static vx m;
    public static vx n;
    public static final pv2 o;
    public static final pv2 p;
    public static final n03 q;
    public static final n03 r;
    public static final n03 s;
    public static final n03 t;

    static {
        ok0 ok0Var = ok0.d;
        n03 g2 = b91.g(ok0Var);
        a = g2;
        b = g2;
        d = new HashSet();
        e = System.currentTimeMillis();
        f = ok0Var;
        g = new LinkedHashMap();
        pv2 f2 = dj3.f(5, null);
        o = f2;
        p = f2;
        pk0 pk0Var = pk0.d;
        n03 g3 = b91.g(pk0Var);
        q = g3;
        r = g3;
        n03 g4 = b91.g(pk0Var);
        s = g4;
        t = g4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005e, code lost:
    
        if (((java.lang.Boolean) r3.h(r6)).booleanValue() != true) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x004b, code lost:
    
        if (((java.lang.Boolean) r3.h(r6)).booleanValue() == true) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean a(java.lang.String r6) {
        /*
            java.lang.String r0 = "tll-test-notification:"
            boolean r0 = defpackage.j13.e0(r6, r0)
            r1 = 1
            if (r0 == 0) goto L12
            java.util.HashSet r0 = defpackage.y72.d
            r0.add(r6)
            f()
            return r1
        L12:
            java.util.LinkedHashMap r0 = defpackage.y72.g
            java.lang.Object r2 = r0.remove(r6)
            d03 r2 = (defpackage.d03) r2
            java.util.List r3 = defpackage.y72.f
            r4 = 0
            if (r3 == 0) goto L25
            boolean r5 = r3.isEmpty()
            if (r5 != 0) goto L4e
        L25:
            java.util.Iterator r3 = r3.iterator()
        L29:
            boolean r5 = r3.hasNext()
            if (r5 == 0) goto L4e
            java.lang.Object r5 = r3.next()
            d03 r5 = (defpackage.d03) r5
            java.lang.String r5 = r5.a
            boolean r5 = defpackage.c91.g(r5, r6)
            if (r5 == 0) goto L29
            d0 r3 = defpackage.y72.j
            if (r3 == 0) goto L60
            java.lang.Object r3 = r3.h(r6)
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r3 = r3.booleanValue()
            if (r3 != r1) goto L60
            goto L61
        L4e:
            if (r2 != 0) goto L61
            d0 r3 = defpackage.y72.j
            if (r3 == 0) goto L60
            java.lang.Object r3 = r3.h(r6)
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r3 = r3.booleanValue()
            if (r3 == r1) goto L61
        L60:
            r1 = r4
        L61:
            if (r1 != 0) goto L68
            if (r2 == 0) goto L68
            r0.put(r6, r2)
        L68:
            f()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y72.a(java.lang.String):boolean");
    }

    public static boolean b(Context context) {
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
        if (string != null) {
            ComponentName componentName = new ComponentName(context, (Class<?>) NotificationBadgeService.class);
            List x0 = c13.x0(string, new char[]{':'});
            if (!x0.isEmpty()) {
                Iterator it = x0.iterator();
                while (it.hasNext()) {
                    if (c91.g(ComponentName.unflattenFromString((String) it.next()), componentName)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static String c(String str, long j2) {
        return str + "#" + j2;
    }

    public static void d(Map map, Map map2) {
        n03 n03Var = q;
        if (!map.equals(n03Var.getValue())) {
            n03Var.i(null, map);
        }
        n03 n03Var2 = s;
        if (map2.equals(n03Var2.getValue())) {
            return;
        }
        n03Var2.i(null, map2);
    }

    public static void e(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!j13.e0(((d03) obj).a, "tll-test-notification:")) {
                arrayList.add(obj);
            }
        }
        f = arrayList;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            d03 d03Var = (d03) obj2;
            String str = d03Var.a;
            LinkedHashMap linkedHashMap = g;
            d03 d03Var2 = (d03) linkedHashMap.get(str);
            if (d03Var2 != null) {
                linkedHashMap.put(d03Var.a, d03.a(d03Var, d03Var2.j, 3583));
            }
        }
        f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void f() {
        int i2;
        Iterable iterable;
        LinkedHashMap linkedHashMap;
        d03 d03Var;
        int i3;
        ArrayList arrayList;
        String str = c;
        Iterable iterable2 = ok0.d;
        int i4 = 0;
        if (str == null || h <= 0) {
            i2 = 0;
            iterable = iterable2;
        } else {
            g81 g81Var = new g81(1, 0, 1);
            iterable = new ArrayList();
            Iterator it = g81Var.iterator();
            while (((f81) it).f) {
                int nextInt = ((z71) it).nextInt();
                String k2 = zp1.k(nextInt, "tll-test-notification:");
                if (d.contains(k2)) {
                    i3 = i4;
                    arrayList = iterable;
                    d03Var = null;
                } else {
                    i3 = i4;
                    arrayList = iterable;
                    d03Var = new d03(k2, str, "TLL", zp1.k(nextInt, "Test notification "), zp1.m("Launcher notification stack test ", nextInt, " of 0"), e - (nextInt * 60000), (PendingIntent) null, false, false, 0, (ArrayList) null, 3968);
                }
                if (d03Var != null) {
                    arrayList.add(d03Var);
                }
                iterable = arrayList;
                i4 = i3;
            }
            i2 = i4;
        }
        if (h > 0) {
            List list = f;
            ArrayList arrayList2 = new ArrayList(ez.V(list, 10));
            Iterator it2 = list.iterator();
            while (true) {
                boolean hasNext = it2.hasNext();
                linkedHashMap = g;
                if (!hasNext) {
                    break;
                }
                d03 d03Var2 = (d03) it2.next();
                d03 d03Var3 = (d03) linkedHashMap.get(d03Var2.a);
                if (d03Var3 != null) {
                    d03Var2 = d03.a(d03Var2, d03Var3.j, 3583);
                }
                arrayList2.add(d03Var2);
            }
            HashSet hashSet = new HashSet();
            int size = arrayList2.size();
            int i5 = i2;
            while (i5 < size) {
                Object obj = arrayList2.get(i5);
                i5++;
                hashSet.add(((d03) obj).a);
            }
            Collection values = linkedHashMap.values();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : values) {
                if (!hashSet.contains(((d03) obj2).a)) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList(ez.V(arrayList3, 10));
            int size2 = arrayList3.size();
            int i6 = i2;
            while (i6 < size2) {
                Object obj3 = arrayList3.get(i6);
                i6++;
                arrayList4.add(d03.a((d03) obj3, null, 3711));
            }
            iterable2 = dz.u0(dz.q0(dz.q0(arrayList2, arrayList4), iterable), new ps1((byte) 7));
        }
        n03 n03Var = a;
        if (c91.g(n03Var.getValue(), iterable2)) {
            return;
        }
        n03Var.i(null, iterable2);
    }

    public static void g(String str) {
        List list = f;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c91.g(((d03) obj).a, str)) {
                arrayList.add(obj);
            }
        }
        f = arrayList;
        f();
    }
}
