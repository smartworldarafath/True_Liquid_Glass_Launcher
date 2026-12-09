package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class et1 {
    public final boolean b;
    public vs1 d;
    public final WeakReference e;
    public int f;
    public boolean g;
    public boolean h;
    public final ArrayList i;
    public final n03 j;
    public final e2 a = new e2((byte) 4);
    public ym0 c = new ym0();

    public et1(bt1 bt1Var, boolean z) {
        this.b = z;
        vs1 vs1Var = vs1.e;
        this.d = vs1Var;
        this.i = new ArrayList();
        this.e = new WeakReference(bt1Var);
        this.j = b91.g(vs1Var);
    }

    public final void a(at1 at1Var) {
        zs1 p70Var;
        dt1 dt1Var;
        bt1 bt1Var;
        at1Var.getClass();
        c("addObserver");
        vs1 vs1Var = this.d;
        vs1 vs1Var2 = vs1.d;
        if (vs1Var != vs1Var2) {
            vs1Var2 = vs1.e;
        }
        dt1 dt1Var2 = new dt1();
        HashMap hashMap = it1.a;
        boolean z = at1Var instanceof zs1;
        boolean z2 = at1Var instanceof n70;
        byte b = 2;
        Object obj = null;
        if (z && z2) {
            p70Var = new p70((n70) at1Var, (zs1) at1Var, r6);
        } else if (z2) {
            p70Var = new p70((n70) at1Var, obj, r6);
        } else if (z) {
            p70Var = (zs1) at1Var;
        } else {
            Class<?> cls = at1Var.getClass();
            if (it1.b(cls) == 2) {
                Object obj2 = it1.b.get(cls);
                obj2.getClass();
                List list = (List) obj2;
                if (list.size() == 1) {
                    it1.a((Constructor) list.get(0), at1Var);
                    throw null;
                }
                int size = list.size();
                st0[] st0VarArr = new st0[size];
                if (size > 0) {
                    it1.a((Constructor) list.get(0), at1Var);
                    throw null;
                }
                p70Var = new hl2(st0VarArr, b);
            } else {
                p70Var = new p70(at1Var);
            }
        }
        dt1Var2.b = p70Var;
        dt1Var2.a = vs1Var2;
        ym0 ym0Var = this.c;
        oo2 oo2Var = (oo2) ym0Var.h.get(at1Var);
        if (oo2Var != null) {
            dt1Var = oo2Var.e;
        } else {
            HashMap hashMap2 = ym0Var.h;
            oo2 oo2Var2 = new oo2(at1Var, dt1Var2);
            ym0Var.g++;
            oo2 oo2Var3 = ym0Var.e;
            if (oo2Var3 == null) {
                ym0Var.d = oo2Var2;
                ym0Var.e = oo2Var2;
            } else {
                oo2Var3.f = oo2Var2;
                oo2Var2.g = oo2Var3;
                ym0Var.e = oo2Var2;
            }
            hashMap2.put(at1Var, oo2Var2);
            dt1Var = null;
        }
        if (dt1Var != null || (bt1Var = (bt1) this.e.get()) == null) {
            return;
        }
        r6 = (this.f != 0 || this.g) ? (byte) 1 : (byte) 0;
        vs1 b2 = b(at1Var);
        this.f++;
        while (dt1Var2.a.compareTo(b2) < 0 && this.c.h.containsKey(at1Var)) {
            vs1 vs1Var3 = dt1Var2.a;
            ArrayList arrayList = this.i;
            arrayList.add(vs1Var3);
            ss1 ss1Var = us1.Companion;
            vs1 vs1Var4 = dt1Var2.a;
            ss1Var.getClass();
            vs1Var4.getClass();
            int ordinal = vs1Var4.ordinal();
            us1 us1Var = ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? null : us1.ON_RESUME : us1.ON_START : us1.ON_CREATE;
            if (us1Var == null) {
                ji.p(dt1Var2.a, "no event up from ");
                return;
            } else {
                dt1Var2.a(bt1Var, us1Var);
                arrayList.remove(arrayList.size() - 1);
                b2 = b(at1Var);
            }
        }
        if (r6 == 0) {
            g();
        }
        this.f--;
    }

    public final vs1 b(at1 at1Var) {
        HashMap hashMap = this.c.h;
        oo2 oo2Var = hashMap.containsKey(at1Var) ? ((oo2) hashMap.get(at1Var)).g : null;
        vs1 vs1Var = oo2Var != null ? oo2Var.e.a : null;
        ArrayList arrayList = this.i;
        vs1 vs1Var2 = arrayList.isEmpty() ? null : (vs1) arrayList.get(arrayList.size() - 1);
        vs1 vs1Var3 = this.d;
        vs1Var3.getClass();
        if (vs1Var == null || vs1Var.compareTo(vs1Var3) >= 0) {
            vs1Var = vs1Var3;
        }
        return (vs1Var2 == null || vs1Var2.compareTo(vs1Var) >= 0) ? vs1Var : vs1Var2;
    }

    public final void c(String str) {
        ii iiVar;
        if (this.b) {
            if (ii.b != null) {
                iiVar = ii.b;
            } else {
                synchronized (ii.class) {
                    if (ii.b == null) {
                        ii iiVar2 = new ii();
                        new x70();
                        ii.b = iiVar2;
                    }
                }
                iiVar = ii.b;
            }
            iiVar.getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(zp1.o("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    public final void d(us1 us1Var) {
        us1Var.getClass();
        c("handleLifecycleEvent");
        e(us1Var.a());
    }

    public final void e(vs1 vs1Var) {
        if (this.d != vs1Var) {
            bt1 bt1Var = (bt1) this.e.get();
            vs1 vs1Var2 = this.d;
            vs1Var2.getClass();
            vs1 vs1Var3 = vs1.e;
            vs1 vs1Var4 = vs1.d;
            if (vs1Var2 == vs1Var3 && vs1Var == vs1Var4) {
                throw new IllegalStateException(("State must be at least '" + vs1.f + "' to be moved to '" + vs1Var + "' in component " + bt1Var).toString());
            }
            if (vs1Var2 == vs1Var4 && vs1Var2 != vs1Var) {
                throw new IllegalStateException(("State is '" + vs1Var4 + "' and cannot be moved to `" + vs1Var + "` in component " + bt1Var).toString());
            }
            this.d = vs1Var;
            if (this.g || this.f != 0) {
                this.h = true;
                return;
            }
            this.g = true;
            g();
            this.g = false;
            if (this.d == vs1Var4) {
                this.c = new ym0();
            }
        }
    }

    public final void f(at1 at1Var) {
        at1Var.getClass();
        c("removeObserver");
        ym0 ym0Var = this.c;
        WeakHashMap weakHashMap = ym0Var.f;
        HashMap hashMap = ym0Var.h;
        oo2 oo2Var = (oo2) hashMap.get(at1Var);
        if (oo2Var != null) {
            ym0Var.g--;
            if (!weakHashMap.isEmpty()) {
                Iterator it = weakHashMap.keySet().iterator();
                while (it.hasNext()) {
                    ((qo2) it.next()).a(oo2Var);
                }
            }
            oo2 oo2Var2 = oo2Var.g;
            oo2 oo2Var3 = oo2Var.f;
            if (oo2Var2 != null) {
                oo2Var2.f = oo2Var3;
            } else {
                ym0Var.d = oo2Var3;
            }
            oo2 oo2Var4 = oo2Var.f;
            if (oo2Var4 != null) {
                oo2Var4.g = oo2Var2;
            } else {
                ym0Var.e = oo2Var2;
            }
            oo2Var.f = null;
            oo2Var.g = null;
        }
        hashMap.remove(at1Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        r11.h = false;
        r11.j.h(r11.d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0034, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g() {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.et1.g():void");
    }
}
