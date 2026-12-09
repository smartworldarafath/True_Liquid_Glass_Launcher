package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.Trace;
import android.text.TextPaint;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;

/* loaded from: classes.dex */
public final class ze implements vo2 {
    public static volatile ze d;
    public static final Object e = new Object();
    public Object a;
    public Object b;
    public Object c;

    public ze(byte b) {
        switch (b) {
            case 3:
                this.a = new e2((byte) 10);
                this.b = new e2((byte) 10);
                this.c = new e2((byte) 10);
                break;
            case 11:
                long[] jArr = sp2.a;
                this.a = new v42();
                break;
            case 13:
                this.a = new AtomicReference(q7.P);
                this.b = new Object();
                break;
            case 16:
                this.a = new WeakHashMap();
                this.b = new WeakHashMap();
                this.c = new WeakHashMap();
                break;
            default:
                this.c = new tz1((byte) 25);
                break;
        }
    }

    public /* synthetic */ ze(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public ze(Matcher matcher, String str) {
        this.a = matcher;
        this.b = str;
    }

    public ze(sa3 sa3Var, ze zeVar) {
        this.a = sa3Var;
        this.b = zeVar;
        this.c = sa3Var.d;
    }

    public static ze l(Context context) {
        if (d == null) {
            synchronized (e) {
                if (d == null) {
                    ze zeVar = new ze();
                    zeVar.c = context.getApplicationContext();
                    zeVar.b = new HashSet();
                    zeVar.a = new HashMap();
                    d = zeVar;
                }
            }
        }
        return d;
    }

    public final void A(t80 t80Var) {
        ((pr) this.c).d.a = t80Var;
    }

    public final void B(eo1 eo1Var) {
        ((pr) this.c).d.b = eo1Var;
    }

    public final void C(long j) {
        ((pr) this.c).d.d = j;
    }

    public final void D() {
        v42 v42Var = (v42) this.a;
        String str = (String) this.b;
        List list = (List) v42Var.k(str);
        if (list != null) {
            list.remove((as0) this.c);
            if (list.isEmpty()) {
                return;
            }
            v42Var.m(str, list);
        }
    }

    public final void a(vo1 vo1Var, j91 j91Var) {
        e2 e2Var = (e2) this.a;
        e2 e2Var2 = (e2) this.b;
        e2 e2Var3 = (e2) this.c;
        int ordinal = j91Var.ordinal();
        if (ordinal == 0) {
            e2Var.f(vo1Var);
            e2Var3.f(vo1Var);
            return;
        }
        if (ordinal == 1) {
            e2Var2.f(vo1Var);
            e2Var3.f(vo1Var);
            return;
        }
        if (ordinal == 2) {
            if (vo1Var.k != null) {
                e2Var3.f(vo1Var);
                return;
            } else {
                e2Var.f(vo1Var);
                return;
            }
        }
        if (ordinal != 3) {
            ji.o();
        } else if (vo1Var.k != null) {
            e2Var3.f(vo1Var);
        } else {
            e2Var2.f(vo1Var);
        }
    }

    public final boolean b(vo1 vo1Var) {
        return !(vo1Var.k == null) && (((gz2) ((e2) this.a).e).contains(vo1Var) || ((gz2) ((e2) this.b).e).contains(vo1Var));
    }

    public final void c(Bundle bundle) {
        HashSet hashSet = (HashSet) this.b;
        String string = ((Context) this.c).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (w61.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    d((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e2) {
                throw new t00(e2);
            }
        }
    }

    public final Object d(Class cls, HashSet hashSet) {
        Object obj;
        HashMap hashMap = (HashMap) this.a;
        if (c93.a()) {
            try {
                ct1.h(cls.getSimpleName());
            } finally {
                Trace.endSection();
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (hashMap.containsKey(cls)) {
            obj = hashMap.get(cls);
        } else {
            hashSet.add(cls);
            try {
                w61 w61Var = (w61) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> a = w61Var.a();
                if (!a.isEmpty()) {
                    for (Class cls2 : a) {
                        if (!hashMap.containsKey(cls2)) {
                            d(cls2, hashSet);
                        }
                    }
                }
                obj = w61Var.b((Context) this.c);
                hashSet.remove(cls);
                hashMap.put(cls, obj);
            } catch (Throwable th) {
                throw new t00(th);
            }
        }
        return obj;
    }

    public final Object e() {
        long l = ct1.l();
        if (l == v73.a) {
            return this.c;
        }
        s73 s73Var = (s73) ((AtomicReference) this.a).get();
        int a = s73Var.a(l);
        if (a >= 0) {
            return s73Var.c[a];
        }
        return null;
    }

    public final nr f() {
        return ((pr) this.c).d.c;
    }

    public final gw1 g() {
        gw1 gw1Var;
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((tz1) this.c)) {
            gw1Var = (gw1) this.b;
            if (gw1Var == null || localeList != ((LocaleList) this.a)) {
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new fw1(localeList.get(i)));
                }
                gw1Var = new gw1(arrayList);
                this.a = localeList;
                this.b = gw1Var;
            }
        }
        return gw1Var;
    }

    public final t80 h() {
        return ((pr) this.c).d.a;
    }

    public final int i() {
        if (o().a.isEmpty()) {
            return -1;
        }
        long j = ((h02) dz.g0(o().a)).a - o().h;
        if (j < 0) {
            j = 0;
        }
        return (int) j;
    }

    public final List j() {
        rz1 rz1Var = (rz1) this.c;
        if (rz1Var == null) {
            rz1Var = new rz1(this);
            this.c = rz1Var;
        }
        rz1Var.getClass();
        return rz1Var;
    }

    public final boolean k() {
        return !o().a.isEmpty();
    }

    public final int m() {
        if (o().a.isEmpty()) {
            return -1;
        }
        long j = ((h02) dz.m0(o().a)).a + o().h;
        long t = t() - 1;
        if (j > t) {
            j = t;
        }
        return (int) j;
    }

    public final eo1 n() {
        return ((pr) this.c).d.b;
    }

    public final yd2 o() {
        yd2 yd2Var = (yd2) this.b;
        if (yd2Var != null) {
            return yd2Var;
        }
        c91.I("layoutInfo");
        throw null;
    }

    public final int p() {
        if (o().a.isEmpty()) {
            return 0;
        }
        return Math.abs(((((h02) dz.m0(o().a)).j + o().b) + o().c) - o().g);
    }

    public final int q() {
        if (o().a.isEmpty()) {
            return 0;
        }
        int i = ((h02) dz.g0(o().a)).j + (-o().f);
        return Math.abs(i <= 0 ? i : 0);
    }

    public final g81 r() {
        Matcher matcher = (Matcher) this.a;
        return kt1.b0(matcher.start(), matcher.end());
    }

    public final long s() {
        return ((pr) this.c).d.d;
    }

    public final int t() {
        return ((Number) ((fe2) this.a).b()).intValue();
    }

    public final boolean u(CharSequence charSequence, int i, int i2, oa3 oa3Var) {
        if ((oa3Var.c & 3) == 0) {
            h70 h70Var = (h70) this.c;
            y02 b = oa3Var.b();
            int a = b.a(8);
            if (a != 0) {
                ((ByteBuffer) b.g).getShort(a + b.d);
            }
            h70Var.getClass();
            ThreadLocal threadLocal = h70.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = h70Var.a;
            String sb2 = sb.toString();
            int i3 = ne2.a;
            boolean hasGlyph = textPaint.hasGlyph(sb2);
            int i4 = oa3Var.c & 4;
            oa3Var.c = hasGlyph ? i4 | 2 : i4 | 1;
        }
        return (oa3Var.c & 3) == 2;
    }

    public final boolean v() {
        return !(((gz2) ((e2) this.a).e).isEmpty() && ((gz2) ((e2) this.c).e).isEmpty() && ((gz2) ((e2) this.b).e).isEmpty());
    }

    public final boolean w() {
        if (((sa3) this.a).d != this.c) {
            return true;
        }
        ze zeVar = (ze) this.b;
        return zeVar != null && zeVar.w();
    }

    public final Object x(CharSequence charSequence, int i, int i2, int i3, boolean z, ek0 ek0Var) {
        int i4;
        char c;
        hk0 hk0Var = new hk0((a12) ((f6) this.b).f);
        int codePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean z2 = true;
        int i6 = i;
        loop0: while (true) {
            i4 = i6;
            while (i6 < i2 && i5 < i3 && z2) {
                a12 a12Var = (a12) hk0Var.c.a.get(codePointAt);
                if (hk0Var.a == 2) {
                    if (a12Var != null) {
                        hk0Var.c = a12Var;
                        hk0Var.f++;
                    } else {
                        if (codePointAt == 65038) {
                            hk0Var.a();
                        } else if (codePointAt != 65039) {
                            a12 a12Var2 = hk0Var.c;
                            if (a12Var2.b != null) {
                                if (hk0Var.f != 1) {
                                    hk0Var.d = a12Var2;
                                    hk0Var.a();
                                } else if (hk0Var.b()) {
                                    hk0Var.d = hk0Var.c;
                                    hk0Var.a();
                                } else {
                                    hk0Var.a();
                                }
                                c = 3;
                            } else {
                                hk0Var.a();
                            }
                        }
                        c = 1;
                    }
                    c = 2;
                } else if (a12Var == null) {
                    hk0Var.a();
                    c = 1;
                } else {
                    hk0Var.a = (byte) 2;
                    hk0Var.c = a12Var;
                    hk0Var.f = 1;
                    c = 2;
                }
                hk0Var.e = codePointAt;
                if (c == 1) {
                    i6 = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                    if (i6 < i2) {
                        codePointAt = Character.codePointAt(charSequence, i6);
                    }
                } else if (c == 2) {
                    int charCount = Character.charCount(codePointAt) + i6;
                    if (charCount < i2) {
                        codePointAt = Character.codePointAt(charSequence, charCount);
                    }
                    i6 = charCount;
                } else if (c == 3) {
                    if (z || !u(charSequence, i4, i6, hk0Var.d.b)) {
                        z2 = ek0Var.h(charSequence, i4, i6, hk0Var.d.b);
                        i5++;
                    }
                }
            }
        }
        if (hk0Var.a == 2 && hk0Var.c.b != null && ((hk0Var.f > 1 || hk0Var.b()) && i5 < i3 && z2 && (z || !u(charSequence, i4, i6, hk0Var.c.b)))) {
            ek0Var.h(charSequence, i4, i6, hk0Var.c.b);
        }
        return ek0Var.a();
    }

    public final void y(Object obj) {
        long l = ct1.l();
        if (l == v73.a) {
            this.c = obj;
            return;
        }
        synchronized (this.b) {
            s73 s73Var = (s73) ((AtomicReference) this.a).get();
            int a = s73Var.a(l);
            if (a < 0) {
                ((AtomicReference) this.a).set(s73Var.b(l, obj));
            } else {
                s73Var.c[a] = obj;
            }
        }
    }

    public final void z(nr nrVar) {
        ((pr) this.c).d.c = nrVar;
    }
}
