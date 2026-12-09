package defpackage;

import android.content.ComponentName;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class p31 {
    public int a;
    public final ArrayList b;
    public long c;
    public final Set d;
    public String e;
    public int f;

    public /* synthetic */ p31(int i, long j, Set set, String str, int i2, int i3) {
        this((i3 & 1) != 0 ? 1 : i, new ArrayList(), (i3 & 4) != 0 ? 1L : j, (i3 & 8) != 0 ? new LinkedHashSet() : set, (i3 & 16) != 0 ? "" : str, (i3 & 32) != 0 ? 0 : i2);
    }

    public p31(int i, ArrayList arrayList, long j, Set set, String str, int i2) {
        this.a = i;
        this.b = arrayList;
        this.c = j;
        this.d = set;
        this.e = str;
        this.f = i2;
    }

    public final HashSet a() {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o31 o31Var = (o31) obj;
            af afVar = o31Var.i;
            if (afVar != null) {
                hashSet.add(afVar);
            }
            hashSet.addAll(o31Var.m);
        }
        return hashSet;
    }

    public final p31 b() {
        int i = this.a;
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = new ArrayList(ez.V(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList2.add(o31.a((o31) obj, 0L, null, null, 0, 0, 0, 0, 0, 0, null, null, 0, 0, 0, 0, 0, 0.0f, -1));
        }
        return new p31(i, new ArrayList(arrayList2), this.c, dz.F0(this.d), this.e, this.f);
    }

    public final List c() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.b;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            if (((o31) obj).c == v30.e) {
                arrayList.add(obj);
            }
        }
        return dz.u0(arrayList, new uq0((byte) 20));
    }

    public final re2 d(v30 v30Var, int i, int i2, int i3, int i4, int i5, long j) {
        int V = sh.V(v30Var, i, i5);
        boolean[][] i6 = i(v30Var, i, i4, V, j);
        int i7 = V - i3;
        if (i7 < 0) {
            return null;
        }
        int i8 = 0;
        while (true) {
            int i9 = i4 - i2;
            if (i9 >= 0) {
                int i10 = 0;
                while (true) {
                    int i11 = i8 + i3;
                    for (int i12 = i8; i12 < i11; i12++) {
                        int i13 = i10 + i2;
                        for (int i14 = i10; i14 < i13; i14++) {
                            if (i6[i12][i14]) {
                                if (i10 == i9) {
                                    break;
                                }
                                i10++;
                            }
                        }
                    }
                    return new re2(Integer.valueOf(i10), Integer.valueOf(i8));
                }
            }
            if (i8 == i7) {
                return null;
            }
            i8++;
        }
    }

    public final int e() {
        int i = this.f;
        int i2 = this.a - 1;
        if (i2 < 0) {
            i2 = 0;
        }
        return kt1.y(i, 0, i2);
    }

    public final boolean f(v30 v30Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j) {
        int i8;
        int i9;
        int V = sh.V(v30Var, i, i7);
        if (i2 < 0 || i3 < 0 || (i8 = i4 + i2) > i6 || (i9 = i5 + i3) > V) {
            return false;
        }
        boolean[][] i10 = i(v30Var, i, i6, V, j);
        while (i3 < i9) {
            for (int i11 = i2; i11 < i8; i11++) {
                if (i10[i3][i11]) {
                    return false;
                }
            }
            i3++;
        }
        return true;
    }

    public final long g() {
        long j = this.c;
        this.c = 1 + j;
        return j;
    }

    public final boolean h(HashSet hashSet) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.b;
        int size = arrayList2.size();
        int i = 0;
        boolean z = false;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            o31 o31Var = (o31) obj;
            if (o31Var.b == s91.f) {
                List list = o31Var.m;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : list) {
                    if (hashSet.contains((af) obj2)) {
                        arrayList3.add(obj2);
                    }
                }
                List B0 = dz.B0(dz.F0(arrayList3));
                if (B0.size() != o31Var.m.size()) {
                    o31Var.m = B0;
                    z = true;
                }
                int size2 = B0.size();
                if (size2 == 0) {
                    arrayList.add(new re2(o31Var, null));
                } else if (size2 == 1) {
                    arrayList.add(new re2(o31Var, new o31(g(), s91.d, o31Var.c, o31Var.d, o31Var.e, o31Var.f, 0, 0, (af) B0.get(0), 0, null, false, null, null, null, null, null, -320)));
                }
            }
        }
        int size3 = arrayList.size();
        while (i < size3) {
            Object obj3 = arrayList.get(i);
            i++;
            re2 re2Var = (re2) obj3;
            o31 o31Var2 = (o31) re2Var.d;
            o31 o31Var3 = (o31) re2Var.e;
            int indexOf = arrayList2.indexOf(o31Var2);
            if (indexOf >= 0) {
                if (o31Var3 == null) {
                    arrayList2.remove(indexOf);
                } else {
                    arrayList2.set(indexOf, o31Var3);
                }
                z = true;
            }
        }
        return z;
    }

    public final boolean[][] i(v30 v30Var, int i, int i2, int i3, long j) {
        int V = sh.V(v30Var, i, i3);
        boolean[][] zArr = new boolean[V][];
        int i4 = 0;
        for (int i5 = 0; i5 < V; i5++) {
            zArr[i5] = new boolean[i2];
        }
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            o31 o31Var = (o31) obj;
            if (o31Var.a != j && o31Var.c == v30Var && (v30Var != v30.d || o31Var.d == i)) {
                int i6 = o31Var.f;
                int i7 = o31Var.h + i6;
                while (i6 < i7) {
                    int i8 = o31Var.e;
                    int i9 = o31Var.g + i8;
                    while (i8 < i9) {
                        if (i6 >= 0 && i6 < V && i8 >= 0 && i8 < i2) {
                            zArr[i6][i8] = true;
                        }
                        i8++;
                    }
                    i6++;
                }
            }
        }
        return zArr;
    }

    public final ArrayList j(int i) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.b;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            o31 o31Var = (o31) obj;
            if (o31Var.c == v30.d && o31Var.d == i) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void k() {
        int i;
        v30 v30Var = v30.d;
        if (sh.c) {
            return;
        }
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((o31) obj).c == v30Var) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(ez.V(arrayList2, 10));
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            arrayList3.add(Integer.valueOf(((o31) obj2).d));
        }
        TreeSet treeSet = new TreeSet();
        dz.x0(arrayList3, treeSet);
        HashMap hashMap = new HashMap();
        int i4 = this.a;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            if (i6 == 0 || treeSet.contains(Integer.valueOf(i6))) {
                hashMap.put(Integer.valueOf(i6), Integer.valueOf(i5));
                i5++;
            }
        }
        ArrayList arrayList4 = this.b;
        int size3 = arrayList4.size();
        int i7 = 0;
        while (i7 < size3) {
            Object obj3 = arrayList4.get(i7);
            i7++;
            o31 o31Var = (o31) obj3;
            if (o31Var.c == v30Var && (i = o31Var.d) != -1) {
                Integer num = (Integer) hashMap.get(Integer.valueOf(i));
                o31Var.d = num != null ? num.intValue() : 0;
            }
        }
        Integer num2 = (Integer) hashMap.get(Integer.valueOf(this.f));
        this.f = num2 != null ? num2.intValue() : 0;
        if (i5 < 1) {
            i5 = 1;
        }
        this.a = i5;
    }

    public final JSONObject l() {
        String str;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("v", 1);
        jSONObject.put("pageCount", this.a);
        jSONObject.put("nextId", this.c);
        jSONObject.put("mode", this.e);
        jSONObject.put("defaultPage", this.f);
        jSONObject.put("hidden", new JSONArray((Collection) dz.B0(this.d)));
        JSONArray jSONArray = new JSONArray();
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o31 o31Var = (o31) obj;
            JSONObject jSONObject2 = new JSONObject();
            long j = o31Var.a;
            s91 s91Var = o31Var.b;
            jSONObject2.put("id", j);
            jSONObject2.put("type", s91Var.name());
            jSONObject2.put("container", o31Var.c.name());
            jSONObject2.put("page", o31Var.d);
            jSONObject2.put("x", o31Var.e);
            jSONObject2.put("y", o31Var.f);
            jSONObject2.put("sx", o31Var.g);
            jSONObject2.put("sy", o31Var.h);
            s91 s91Var2 = s91.e;
            if (s91Var == s91Var2 && o31Var.w > 0) {
                jSONObject2.put("refSx", o31Var.u);
                jSONObject2.put("refSy", o31Var.v);
                jSONObject2.put("refCols", o31Var.w);
                jSONObject2.put("refRows", o31Var.x);
                if (Math.abs(o31Var.y) <= Float.MAX_VALUE) {
                    float f = o31Var.y;
                    if (f > 0.0f) {
                        jSONObject2.put("refAspect", f);
                    }
                }
            }
            af afVar = o31Var.i;
            if (afVar != null) {
                jSONObject2.put("app", afVar.a());
            }
            jSONObject2.put("widgetId", o31Var.j);
            ComponentName componentName = o31Var.k;
            if (componentName != null) {
                jSONObject2.put("provider", componentName.flattenToString());
            }
            jSONObject2.put("glass", o31Var.l);
            if (s91Var == s91Var2 && o31Var.C) {
                jSONObject2.put("smartWidget", true);
            }
            if (o31Var.F) {
                jSONObject2.put("notificationStack", true);
            }
            if (o31Var.E) {
                jSONObject2.put("depthEnabled", true);
            }
            float f2 = o31Var.D;
            if (f2 > 0.0f) {
                jSONObject2.put("depthStrength", f2);
            }
            s91 s91Var3 = s91.d;
            if (s91Var == s91Var3) {
                int i2 = o31Var.G;
                if (i2 > 0) {
                    jSONObject2.put("swipeWidgetId", i2);
                }
                String str2 = o31Var.H;
                if (str2 != null) {
                    jSONObject2.put("swipeWidgetKind", str2);
                }
                if (o31Var.G > 0 || o31Var.H != null) {
                    jSONObject2.put("swipeWidgetX", o31Var.I);
                    jSONObject2.put("swipeWidgetY", o31Var.J);
                }
            }
            if (s91Var == s91Var3 && (str = o31Var.B) != null) {
                jSONObject2.put("swipeShortcut", str);
            }
            if (s91Var == s91Var2) {
                float f3 = o31Var.z;
                if (f3 >= 0.0f) {
                    jSONObject2.put("round", f3);
                }
            }
            if (!o31Var.A) {
                jSONObject2.put("labelVisible", false);
            }
            String str3 = o31Var.r;
            if (str3 != null) {
                if (c13.p0(str3)) {
                    str3 = null;
                }
                if (str3 != null) {
                    jSONObject2.put("label", str3);
                }
            }
            String str4 = o31Var.s;
            if (str4 != null) {
                jSONObject2.put("kwgt", str4);
            }
            String str5 = o31Var.t;
            if (str5 != null) {
                jSONObject2.put("gtext", str5);
            }
            if (s91Var == s91Var2 && o31Var.o.size() > 1) {
                jSONObject2.put("stack", new JSONArray((Collection) o31Var.o));
                jSONObject2.put("stackIndex", o31Var.p);
                if (o31Var.q) {
                    jSONObject2.put("stackH", true);
                }
            }
            if (s91Var == s91.f) {
                List list = o31Var.m;
                ArrayList arrayList2 = new ArrayList(ez.V(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((af) it.next()).a());
                }
                jSONObject2.put("apps", new JSONArray((Collection) arrayList2));
                String str6 = o31Var.n;
                if (str6 != null) {
                    jSONObject2.put("title", str6);
                }
            }
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("items", jSONArray);
        return jSONObject;
    }
}
