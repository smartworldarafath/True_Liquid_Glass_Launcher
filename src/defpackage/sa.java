package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class sa extends h12 implements b30, qc0, bo1 {
    public ln2 B;
    public mn2 C;
    public final g42 r;
    public final boolean s;
    public final float t;
    public final l80 u;
    public final k80 v;
    public ys w;
    public float x;
    public boolean z;
    public long y = 0;
    public final p42 A = new p42();

    public sa(g42 g42Var, boolean z, float f, l80 l80Var, k80 k80Var) {
        this.r = g42Var;
        this.s = z;
        this.t = f;
        this.u = l80Var;
        this.v = k80Var;
    }

    @Override // defpackage.bo1, defpackage.k02
    public final void d(long j) {
        float M;
        this.z = true;
        t80 t80Var = ai.d0(this).B;
        this.y = he.R(j);
        float f = this.t;
        if (Float.isNaN(f)) {
            long j2 = this.y;
            float intBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            float intBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
            M = l82.c((Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L)) / 2.0f;
            if (this.s) {
                M += t80Var.M(10.0f);
            }
        } else {
            M = t80Var.M(f);
        }
        this.x = M;
        p42 p42Var = this.A;
        Object[] objArr = p42Var.a;
        int i = p42Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            s1((rj2) objArr[i2]);
        }
        p42Var.d();
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.h12
    public final void k1() {
        he.J(g1(), null, new c0(this, null, (byte) 29), 3);
    }

    @Override // defpackage.h12
    public final void l1() {
        ln2 ln2Var = this.B;
        if (ln2Var != null) {
            this.C = null;
            sh.H(this);
            h71 h71Var = ln2Var.g;
            mn2 mn2Var = (mn2) ((LinkedHashMap) h71Var.e).get(this);
            if (mn2Var != null) {
                mn2Var.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) h71Var.e;
                mn2 mn2Var2 = (mn2) linkedHashMap.get(this);
                if (mn2Var2 != null) {
                }
                linkedHashMap.remove(this);
                ln2Var.f.add(mn2Var);
            }
        }
    }

    @Override // defpackage.qc0
    public final void n0(xo1 xo1Var) {
        pr prVar = xo1Var.d;
        xo1Var.b();
        ys ysVar = this.w;
        if (ysVar != null) {
            float f = this.x;
            long a = this.u.a();
            float floatValue = ((Number) ((uc) ysVar.c).e()).floatValue();
            if (floatValue > 0.0f) {
                long b = kz.b(floatValue, a);
                if (ysVar.a) {
                    float intBitsToFloat = Float.intBitsToFloat((int) (prVar.a() >> 32));
                    float intBitsToFloat2 = Float.intBitsToFloat((int) (prVar.a() & 4294967295L));
                    ze zeVar = prVar.e;
                    long s = zeVar.s();
                    zeVar.f().m();
                    try {
                        ((ze) ((e2) zeVar.a).e).f().f(0.0f, 0.0f, intBitsToFloat, intBitsToFloat2, 1);
                        rc0.X(xo1Var, b, f, 0L, null, 124);
                    } finally {
                        d4.p(zeVar, s);
                    }
                } else {
                    rc0.X(xo1Var, b, f, 0L, null, 124);
                }
            }
        }
        nr f2 = prVar.e.f();
        mn2 mn2Var = this.C;
        if (mn2Var != null) {
            long j = this.y;
            int x = xz1.x(this.x);
            long a2 = this.u.a();
            this.v.b();
            mn2Var.e(j, a2, x);
            mn2Var.draw(k6.a(f2));
        }
    }

    public final void s1(rj2 rj2Var) {
        mn2 mn2Var;
        if (!(rj2Var instanceof pj2)) {
            if (rj2Var instanceof qj2) {
                mn2 mn2Var2 = this.C;
                if (mn2Var2 != null) {
                    mn2Var2.d();
                    return;
                }
                return;
            }
            if (!(rj2Var instanceof oj2) || (mn2Var = this.C) == null) {
                return;
            }
            mn2Var.d();
            return;
        }
        pj2 pj2Var = (pj2) rj2Var;
        long j = this.y;
        float f = this.x;
        ln2 ln2Var = this.B;
        if (ln2Var == null) {
            Object obj = (View) zi.t(this, AndroidCompositionLocals_androidKt.f);
            while (!(obj instanceof ViewGroup)) {
                Object parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    ib2.e("Couldn't find a valid parent for ", obj, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?");
                    return;
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    ln2 ln2Var2 = new ln2(viewGroup.getContext());
                    viewGroup.addView(ln2Var2);
                    ln2Var = ln2Var2;
                    break;
                } else {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt instanceof ln2) {
                        ln2Var = (ln2) childAt;
                        break;
                    }
                    i++;
                }
            }
            this.B = ln2Var;
        }
        ArrayList arrayList = ln2Var.e;
        h71 h71Var = ln2Var.g;
        LinkedHashMap linkedHashMap = (LinkedHashMap) h71Var.e;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) h71Var.e;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) h71Var.f;
        mn2 mn2Var3 = (mn2) linkedHashMap.get(this);
        if (mn2Var3 == null) {
            ArrayList arrayList2 = ln2Var.f;
            arrayList2.getClass();
            mn2Var3 = (mn2) (arrayList2.isEmpty() ? null : arrayList2.remove(0));
            if (mn2Var3 == null) {
                if (ln2Var.h > zi.A(arrayList)) {
                    mn2Var3 = new mn2(ln2Var.getContext());
                    ln2Var.addView(mn2Var3);
                    arrayList.add(mn2Var3);
                } else {
                    mn2Var3 = (mn2) arrayList.get(ln2Var.h);
                    sa saVar = (sa) linkedHashMap3.get(mn2Var3);
                    if (saVar != null) {
                        saVar.C = null;
                        sh.H(saVar);
                        mn2 mn2Var4 = (mn2) linkedHashMap2.get(saVar);
                        if (mn2Var4 != null) {
                        }
                        linkedHashMap2.remove(saVar);
                        mn2Var3.c();
                    }
                }
                int i2 = ln2Var.h;
                if (i2 < ln2Var.d - 1) {
                    ln2Var.h = i2 + 1;
                } else {
                    ln2Var.h = 0;
                }
            }
            linkedHashMap2.put(this, mn2Var3);
            linkedHashMap3.put(mn2Var3, this);
        }
        mn2 mn2Var5 = mn2Var3;
        int x = xz1.x(f);
        long a = this.u.a();
        this.v.b();
        mn2Var5.b(pj2Var, this.s, j, x, a, new f5(this, (byte) 1));
        this.C = mn2Var5;
        sh.H(this);
    }
}
