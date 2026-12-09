package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public final class xl2 {
    public Set a;
    public y20 b;
    public final d52 c;
    public w42 d;
    public d52 e;
    public final d52 f;
    public final d52 g;
    public w42 h;
    public v42 i;
    public ArrayList j;
    public w42 k;

    public xl2() {
        d52 d52Var = new d52(new rt0[16]);
        this.c = d52Var;
        w42 w42Var = tp2.a;
        this.d = new w42();
        this.e = d52Var;
        this.f = new d52(new Object[16]);
        this.g = new d52(new as0[16]);
    }

    public static final boolean f(rt0 rt0Var, d52 d52Var) {
        Object[] objArr = d52Var.d;
        int i = d52Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            yl2 yl2Var = ((rt0) objArr[i2]).a;
            if (yl2Var instanceof lg2) {
                d52 d52Var2 = ((lg2) yl2Var).e;
                if (d52Var2.j(rt0Var) || f(rt0Var, d52Var2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        this.a = null;
        this.b = null;
        d52 d52Var = this.c;
        d52Var.g();
        this.d.b();
        this.e = d52Var;
        this.f.g();
        this.g.g();
        this.h = null;
        this.i = null;
        this.j = null;
    }

    public final void b() {
        Set set = this.a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                yl2 yl2Var = (yl2) it.next();
                it.remove();
                yl2Var.e();
            }
        } finally {
            Trace.endSection();
        }
    }

    public final void c() {
        Set set = this.a;
        if (set != null) {
            this.k = null;
            d52 d52Var = this.f;
            byte b = 25;
            if (d52Var.f != 0) {
                Trace.beginSection("Compose:onForgotten");
                try {
                    w42 w42Var = this.h;
                    int i = d52Var.f;
                    while (true) {
                        i--;
                        if (-1 >= i) {
                            break;
                        }
                        Object obj = d52Var.d[i];
                        try {
                            if (obj instanceof rt0) {
                                yl2 yl2Var = ((rt0) obj).a;
                                set.remove(yl2Var);
                                yl2Var.f();
                            }
                            if (obj instanceof a20) {
                                if (w42Var == null || !w42Var.c(obj)) {
                                    ((a20) obj).c();
                                } else {
                                    ((a20) obj).a();
                                }
                            }
                        } catch (Throwable th) {
                            y20 y20Var = this.b;
                            if (y20Var != null) {
                                oh.a0(th, new f2(y20Var, obj, b));
                            }
                            throw th;
                        }
                    }
                } finally {
                }
            }
            d52 d52Var2 = this.c;
            if (d52Var2.f != 0) {
                Trace.beginSection("Compose:onRemembered");
                try {
                    Set set2 = this.a;
                    if (set2 != null) {
                        Object[] objArr = d52Var2.d;
                        int i2 = d52Var2.f;
                        for (int i3 = 0; i3 < i2; i3++) {
                            rt0 rt0Var = (rt0) objArr[i3];
                            yl2 yl2Var2 = rt0Var.a;
                            set2.remove(yl2Var2);
                            try {
                                yl2Var2.d();
                            } catch (Throwable th2) {
                                y20 y20Var2 = this.b;
                                if (y20Var2 != null) {
                                    oh.a0(th2, new f2(y20Var2, rt0Var, b));
                                }
                                throw th2;
                            }
                        }
                    }
                } finally {
                }
            }
        }
    }

    public final void d() {
        d52 d52Var = this.g;
        if (d52Var.f != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = d52Var.d;
                int i = d52Var.f;
                for (int i2 = 0; i2 < i; i2++) {
                    ((as0) objArr[i2]).b();
                }
                d52Var.g();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e(rt0 rt0Var) {
        if (!this.d.c(rt0Var)) {
            w42 w42Var = this.k;
            if (w42Var == null || !w42Var.c(rt0Var)) {
                this.f.b(rt0Var);
                return;
            }
            return;
        }
        this.d.l(rt0Var);
        if (!this.e.j(rt0Var)) {
            d52 d52Var = this.c;
            if (!d52Var.j(rt0Var)) {
                f(rt0Var, d52Var);
            }
        }
        Set set = this.a;
        if (set != null) {
            set.add(rt0Var.a);
        }
    }

    public final void g(Set set, y20 y20Var) {
        a();
        this.a = set;
        this.b = y20Var;
    }
}
