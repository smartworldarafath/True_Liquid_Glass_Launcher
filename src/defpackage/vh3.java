package defpackage;

import ai.onnxruntime.R;
import android.graphics.Path;
import android.view.View;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class vh3 {
    public static final WeakHashMap w = new WeakHashMap();
    public final oc a;
    public final oc b;
    public final oc c;
    public final oc d;
    public final oc e;
    public final oc f;
    public final oc g;
    public final oc h;
    public final oc i;
    public final qc3 j;
    public final if2 k;
    public final cc3 l;
    public final qc3 m;
    public final qc3 n;
    public final qc3 o;
    public final qc3 p;
    public final qc3 q;
    public final qc3 r;
    public final qc3 s;
    public final boolean t;
    public int u;
    public final q71 v;

    public vh3(View view) {
        oc ocVar = new oc(4, "captionBar");
        this.a = ocVar;
        oc ocVar2 = new oc(128, "displayCutout");
        this.b = ocVar2;
        oc ocVar3 = new oc(8, "ime");
        this.c = ocVar3;
        oc ocVar4 = new oc(32, "mandatorySystemGestures");
        this.d = ocVar4;
        oc ocVar5 = new oc(2, "navigationBars");
        this.e = ocVar5;
        oc ocVar6 = new oc(1, "statusBars");
        this.f = ocVar6;
        oc ocVar7 = new oc(519, "systemBars");
        this.g = ocVar7;
        oc ocVar8 = new oc(16, "systemGestures");
        this.h = ocVar8;
        oc ocVar9 = new oc(64, "tappableElement");
        this.i = ocVar9;
        qc3 qc3Var = new qc3(new u71(0, 0, 0, 0), "waterfall");
        this.j = qc3Var;
        this.k = ct1.J(null);
        cc3 cc3Var = new cc3(new cc3(ocVar7, ocVar3), ocVar2);
        this.l = cc3Var;
        new cc3(cc3Var, new cc3(new cc3(new cc3(ocVar9, ocVar4), ocVar8), qc3Var));
        this.m = uh3.f(4, "captionBarIgnoringVisibility");
        this.n = uh3.f(2, "navigationBarsIgnoringVisibility");
        this.o = uh3.f(1, "statusBarsIgnoringVisibility");
        this.p = uh3.f(519, "systemBarsIgnoringVisibility");
        this.q = uh3.f(64, "tappableElementIgnoringVisibility");
        this.r = new qc3(new u71(0, 0, 0, 0), "imeAnimationTarget");
        this.s = new qc3(new u71(0, 0, 0, 0), "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.t = bool != null ? bool.booleanValue() : false;
        this.v = new q71(this);
        int i = yd3.a;
        sh3 a = vd3.a(view);
        if (a != null) {
            ph3 ph3Var = a.a;
            ocVar.f(ph3Var.q(4));
            ocVar2.f(ph3Var.q(128));
            ocVar3.f(ph3Var.q(8));
            ocVar4.f(ph3Var.q(32));
            ocVar5.f(ph3Var.q(2));
            ocVar6.f(ph3Var.q(1));
            ocVar7.f(ph3Var.q(519));
            ocVar8.f(ph3Var.q(16));
            ocVar9.f(ph3Var.q(64));
        }
    }

    public static void b(vh3 vh3Var, sh3 sh3Var) {
        Path cutoutPath;
        boolean z = false;
        vh3Var.a.g(sh3Var, 0);
        vh3Var.c.g(sh3Var, 0);
        vh3Var.b.g(sh3Var, 0);
        vh3Var.e.g(sh3Var, 0);
        vh3Var.f.g(sh3Var, 0);
        vh3Var.g.g(sh3Var, 0);
        vh3Var.h.g(sh3Var, 0);
        vh3Var.i.g(sh3Var, 0);
        vh3Var.d.g(sh3Var, 0);
        vh3Var.m.f(ai3.b(sh3Var.a.h(4)));
        vh3Var.n.f(ai3.b(sh3Var.a.h(2)));
        vh3Var.o.f(ai3.b(sh3Var.a.h(1)));
        vh3Var.p.f(ai3.b(sh3Var.a.h(519)));
        vh3Var.q.f(ai3.b(sh3Var.a.h(64)));
        u90 f = sh3Var.a.f();
        vh3Var.j.f(ai3.b(f != null ? n71.b(f.a.getWaterfallInsets()) : n71.e));
        vh3Var.k.setValue((f == null || (cutoutPath = f.a.getCutoutPath()) == null) ? null : new x9(cutoutPath));
        synchronized (oy2.c) {
            w42 w42Var = oy2.j.h;
            if (w42Var != null) {
                if (w42Var.h()) {
                    z = true;
                }
            }
        }
        if (z) {
            oy2.c();
        }
    }

    public final void a(View view) {
        if (this.u == 0) {
            int i = yd3.a;
            q71 q71Var = this.v;
            ud3.b(view, q71Var);
            if (view.isAttachedToWindow()) {
                view.requestApplyInsets();
            }
            view.addOnAttachStateChangeListener(q71Var);
            ly2.r(view, q71Var);
        }
        this.u++;
    }
}
