package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class p20 {
    public final View a;
    public final v20 b;
    public final bt1 c;
    public final ip2 d;
    public final d10 e;
    public final l51 f;
    public final qm2 g;
    public final Configuration h;
    public final if2 i;
    public final d6 j;
    public final wb k;
    public final m6 l;
    public final l6 m;
    public final w2 n;
    public final if2 o;
    public final mh2 p;
    public final yb q;
    public final xo1 r;
    public final es1 s;
    public final e2 t;
    public int u;
    public final ca v;
    public final o20 w;

    public p20(p20 p20Var, View view, v20 v20Var, bt1 bt1Var, ip2 ip2Var, d10 d10Var) {
        l51 l51Var;
        Configuration configuration;
        if2 J;
        d6 d6Var;
        wb wbVar;
        m6 m6Var;
        l6 l6Var;
        w2 w2Var;
        if2 if2Var;
        yb ybVar;
        boolean g = c91.g(p20Var != null ? p20Var.a.getContext() : null, view.getContext());
        this.a = view;
        this.b = v20Var;
        this.c = bt1Var;
        this.d = ip2Var;
        this.e = d10Var;
        if (g) {
            p20Var.getClass();
            l51Var = p20Var.f;
        } else {
            l51Var = new l51();
        }
        this.f = l51Var;
        this.g = p20Var != null ? p20Var.g : new qm2();
        if (g) {
            p20Var.getClass();
            configuration = p20Var.h;
        } else {
            configuration = new Configuration(view.getContext().getResources().getConfiguration());
        }
        this.h = configuration;
        if (g) {
            p20Var.getClass();
            J = p20Var.i;
        } else {
            J = ct1.J(new Configuration(configuration));
        }
        this.i = J;
        if (g) {
            p20Var.getClass();
            d6Var = p20Var.j;
        } else {
            Context context = view.getContext();
            d6Var = new d6();
            Object systemService = context.getSystemService("accessibility");
            systemService.getClass();
        }
        this.j = d6Var;
        if (g) {
            p20Var.getClass();
            wbVar = p20Var.k;
        } else {
            wbVar = new wb(view.getContext());
        }
        this.k = wbVar;
        if (g) {
            p20Var.getClass();
            m6Var = p20Var.l;
        } else {
            m6Var = new m6(view.getContext());
        }
        this.l = m6Var;
        if (g) {
            p20Var.getClass();
            l6Var = p20Var.m;
        } else {
            l6Var = new l6(m6Var);
        }
        this.m = l6Var;
        if (g) {
            p20Var.getClass();
            w2Var = p20Var.n;
        } else {
            view.getContext();
            w2Var = new w2((byte) 2);
        }
        this.n = w2Var;
        if (g) {
            p20Var.getClass();
            if2Var = p20Var.o;
        } else {
            Context context2 = view.getContext();
            w2 w2Var2 = new w2((byte) 1);
            context2.getApplicationContext();
            if2Var = new if2(new br0(w2Var2, new v8(rr0.a.a(context2))), x32.p);
        }
        this.o = if2Var;
        this.p = view == (p20Var != null ? p20Var.a : null) ? p20Var.p : new mh2(view);
        if (g) {
            p20Var.getClass();
            ybVar = p20Var.q;
        } else {
            ybVar = new yb(ViewConfiguration.get(view.getContext()));
        }
        this.q = ybVar;
        this.r = p20Var != null ? p20Var.r : new xo1();
        this.s = new es1();
        this.t = p20Var != null ? p20Var.t : new e2((byte) 6);
        this.v = new ca(this, (byte) 5);
        this.w = new o20(this);
    }

    public final void a(e7 e7Var, h10 h10Var, mt0 mt0Var, int i) {
        boolean z;
        mt0Var.e0(123858079);
        int i2 = (mt0Var.h(e7Var) ? 4 : 2) | i | (mt0Var.h(h10Var) ? 32 : 16) | (mt0Var.h(this) ? 256 : 128);
        byte b = 1;
        if (mt0Var.U(i2 & 1, (i2 & 147) != 146)) {
            Object tag = e7Var.getTag(R.id.inspection_slot_table_set);
            LinkedHashMap linkedHashMap = null;
            Set set = (!(tag instanceof Set) || ((tag instanceof ja1) && !(tag instanceof oa1))) ? null : (Set) tag;
            if (set == null) {
                Object parent = e7Var.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                set = (!(tag2 instanceof Set) || ((tag2 instanceof ja1) && !(tag2 instanceof oa1))) ? null : (Set) tag2;
            }
            if (set != null) {
                set.add(mt0Var.z());
                mt0Var.q = true;
                mt0Var.C = true;
                mt0Var.c.b();
                mt0Var.H.b();
                mx2 mx2Var = mt0Var.I;
                jx2 jx2Var = mx2Var.a;
                mx2Var.e = jx2Var.m;
                mx2Var.f = jx2Var.n;
            }
            Object R = mt0Var.R();
            ip2 ip2Var = this.d;
            w2 w2Var = r20.a;
            if (R == w2Var) {
                Object parent2 = e7Var.getParent();
                parent2.getClass();
                View view2 = (View) parent2;
                Object tag3 = view2.getTag(R.id.compose_view_saveable_id_tag);
                String str = tag3 instanceof String ? (String) tag3 : null;
                if (str == null) {
                    str = String.valueOf(view2.getId());
                }
                String n = zp1.n("SaveableStateRegistry:", str);
                h71 c = ip2Var.c();
                Bundle p = c.p(n);
                if (p != null) {
                    linkedHashMap = new LinkedHashMap();
                    for (String str2 : p.keySet()) {
                        ArrayList parcelableArrayList = p.getParcelableArrayList(str2);
                        parcelableArrayList.getClass();
                        linkedHashMap.put(str2, parcelableArrayList);
                    }
                }
                x6 x6Var = x6.C;
                fd0 fd0Var = yo2.a;
                xo2 xo2Var = new xo2(linkedHashMap, x6Var);
                if (c.u(n) == null) {
                    try {
                        c.y(n, new v00(xo2Var, b));
                        z = true;
                    } catch (IllegalArgumentException unused) {
                    }
                    z90 z90Var = new z90(xo2Var, new aa0(z, c, n));
                    mt0Var.m0(z90Var);
                    R = z90Var;
                }
                z = false;
                z90 z90Var2 = new z90(xo2Var, new aa0(z, c, n));
                mt0Var.m0(z90Var2);
                R = z90Var2;
            }
            z90 z90Var3 = (z90) R;
            boolean h = mt0Var.h(z90Var3);
            Object R2 = mt0Var.R();
            if (h || R2 == w2Var) {
                R2 = new l4(z90Var3, (byte) 10);
                mt0Var.m0(R2);
            }
            x2.c(dc3.a, (ls0) R2, mt0Var);
            fd0 fd0Var2 = f30.w;
            boolean booleanValue = ((Boolean) mt0Var.j(fd0Var2)).booleanValue() | e7Var.getScrollCaptureInProgress$ui();
            boolean f = mt0Var.f(e7Var.getView());
            Object R3 = mt0Var.R();
            if (f || R3 == w2Var) {
                e7Var.getView();
                R3 = new le3();
                mt0Var.m0(R3);
            }
            bj.i(new mk2[]{bw1.a.a(this.c), ew1.a.a(ip2Var), AndroidCompositionLocals_androidKt.d.a(this.f), AndroidCompositionLocals_androidKt.e.a(this.g), AndroidCompositionLocals_androidKt.b.a(e7Var.getContext()), w71.a.a(set), AndroidCompositionLocals_androidKt.a.a(e7Var.getConfiguration()), yo2.a.a(z90Var3), AndroidCompositionLocals_androidKt.f.a(e7Var.getView()), fd0Var2.a(Boolean.valueOf(booleanValue)), f30.t.a(e7Var.getViewConfiguration()), i41.a.a((le3) R3)}, bj.Z(1317454175, new n20(e7Var, this, h10Var), mt0Var), mt0Var, 56);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new n20(this, e7Var, h10Var, i);
        }
    }

    public final void b() {
        int i = this.u - 1;
        this.u = i;
        if (i < 0) {
            Log.e("ComposeViewContext", "View count has dropped below 0");
            i = 0;
            this.u = 0;
        }
        if (i == 0) {
            View view = this.a;
            Context context = view.getContext();
            o20 o20Var = this.w;
            context.unregisterComponentCallbacks(o20Var);
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(o20Var);
        }
    }

    public final void c() {
        int i = this.u + 1;
        this.u = i;
        if (i == 1) {
            View view = this.a;
            Context context = view.getContext();
            o20 o20Var = this.w;
            context.registerComponentCallbacks(o20Var);
            d(view.getResources().getConfiguration());
            this.s.a.setValue(Boolean.valueOf(view.hasWindowFocus()));
            view.getViewTreeObserver().addOnWindowFocusChangeListener(o20Var);
        }
    }

    public final void d(Configuration configuration) {
        int updateFrom = this.h.updateFrom(configuration);
        if (updateFrom != 0) {
            Iterator it = this.f.a.entrySet().iterator();
            while (it.hasNext()) {
                j51 j51Var = (j51) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (j51Var == null || Configuration.needNewResources(updateFrom, j51Var.b)) {
                    it.remove();
                }
            }
            this.i.setValue(new Configuration(configuration));
            qm2 qm2Var = this.g;
            synchronized (qm2Var) {
                qm2Var.a.c();
            }
            if ((updateFrom & 268435456) != 0) {
                if2 if2Var = this.o;
                Context context = this.a.getContext();
                w2 w2Var = new w2((byte) 1);
                context.getApplicationContext();
                if2Var.setValue(new br0(w2Var, new v8(rr0.a.a(context))));
            }
        }
    }
}
