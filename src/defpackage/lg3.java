package defpackage;

import android.animation.TimeAnimator;
import android.view.View;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class lg3 {
    public static final float[] m = {1.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f};
    public final sb1 a;
    public final ac1 b;
    public nd1 f;
    public sb1 g;
    public nd1 h;
    public final HashMap c = new HashMap();
    public final HashSet d = new HashSet();
    public float e = 1.0f;
    public final HashMap i = new HashMap();
    public final HashMap j = new HashMap();
    public long k = -1;
    public Set l = sk0.d;

    public lg3(sb1 sb1Var, ac1 ac1Var) {
        this.a = sb1Var;
        this.b = ac1Var;
    }

    public static float c(float f, float f2, int i) {
        float f3 = i;
        float f4 = 0.5f * f3;
        float f5 = 1.0f - f;
        return (Math.abs(f5) < 0.002f || Math.abs(f2) < 0.025f) ? f4 : kt1.x((f2 / f5) + f4, (-i) * 12.0f, f3 * 13.0f);
    }

    public final void a(long j, float[] fArr, int i) {
        float f;
        float f2;
        float c;
        float c2;
        long j2 = this.k;
        HashMap hashMap = this.c;
        if (j == j2 || this.d.contains(Long.valueOf(j))) {
            jg3 jg3Var = (jg3) hashMap.remove(Long.valueOf(j));
            if (jg3Var != null) {
                b(jg3Var);
                return;
            }
            return;
        }
        float f3 = fArr[i];
        float f4 = fArr[i + 1];
        float f5 = fArr[i + 2];
        float f6 = fArr[i + 3];
        float f7 = fArr[i + 6];
        float f8 = fArr[i + 7];
        if (Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE || Math.abs(f6) > Float.MAX_VALUE || Math.abs(f7) > Float.MAX_VALUE || Math.abs(f8) > Float.MAX_VALUE) {
            return;
        }
        View view = (View) this.a.h(Long.valueOf(j));
        if (view == null) {
            jg3 jg3Var2 = (jg3) hashMap.remove(Long.valueOf(j));
            if (jg3Var2 != null) {
                b(jg3Var2);
                return;
            }
            return;
        }
        jg3 jg3Var3 = (jg3) hashMap.get(Long.valueOf(j));
        if (jg3Var3 != null && jg3Var3.b != view) {
            b(jg3Var3);
        }
        if (jg3Var3 == null || jg3Var3.b != view) {
            jg3Var3 = new jg3(j, view);
            hashMap.put(Long.valueOf(j), jg3Var3);
        }
        kg3 kg3Var = (kg3) this.i.get(Long.valueOf(j));
        if (kg3Var != null) {
            f2 = kg3Var.d;
            f = kg3Var.e;
        } else {
            f = 1.0f;
            f2 = 1.0f;
        }
        float x = kt1.x(f3 * f7 * f2 * this.e, 0.2f, 6.0f);
        float x2 = kt1.x(f4 * f7 * f * this.e, 0.2f, 6.0f);
        float max = Math.max(x, x2);
        float x3 = kt1.x(f8, 0.0f, 1.0f) * (max <= 1.2f ? 1.0f : zp1.b(99.0f, max, 97.8f, 0.0f, 1.0f));
        if (Math.abs(x - 1.0f) < 5.0E-4f && Math.abs(x2 - 1.0f) < 5.0E-4f && Math.abs(x3 - 1.0f) < 5.0E-4f) {
            if (jg3Var3.c) {
                b(jg3Var3);
                sb1 sb1Var = this.g;
                if (sb1Var != null) {
                    sb1Var.h(Long.valueOf(j));
                    return;
                }
                return;
            }
            return;
        }
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            return;
        }
        nd1 nd1Var = this.h;
        if (nd1Var == null || !((Boolean) nd1Var.d(Long.valueOf(j), Float.valueOf(f5), Float.valueOf(f6))).booleanValue()) {
            c = c(x, f5, view.getWidth());
            c2 = c(x2, f6, view.getHeight());
        } else {
            c = view.getWidth() * 0.5f;
            c2 = view.getHeight() * 0.5f;
        }
        if (!jg3Var3.c || Math.abs(x - jg3Var3.d) >= 3.0E-4f || Math.abs(x2 - jg3Var3.e) >= 3.0E-4f || Math.abs(x3 - jg3Var3.f) >= 0.002f || Math.abs(c - jg3Var3.h) >= 0.05f || Math.abs(c2 - jg3Var3.i) >= 0.05f || view.getWidth() != jg3Var3.j || view.getHeight() != jg3Var3.k) {
            if (!jg3Var3.c) {
                jg3Var3.g = view.getAlpha();
                ug3 ug3Var = view instanceof ug3 ? (ug3) view : null;
                if (ug3Var != null) {
                    ug3Var.setMorphLayer(true);
                }
            }
            view.setPivotX(c);
            view.setPivotY(c2);
            view.setScaleX(x);
            view.setScaleY(x2);
            view.setAlpha(jg3Var3.g * x3);
            jg3Var3.c = true;
            jg3Var3.d = x;
            jg3Var3.e = x2;
            jg3Var3.f = x3;
            jg3Var3.h = c;
            jg3Var3.i = c2;
            jg3Var3.j = view.getWidth();
            jg3Var3.k = view.getHeight();
        }
    }

    public final void b(jg3 jg3Var) {
        Float valueOf = Float.valueOf(0.0f);
        boolean z = jg3Var.c;
        View view = jg3Var.b;
        if (z) {
            ug3 ug3Var = view instanceof ug3 ? (ug3) view : null;
            if (ug3Var != null) {
                ug3Var.setMorphLayer(false);
            }
            nd1 nd1Var = this.h;
            if (nd1Var != null) {
                nd1Var.d(Long.valueOf(jg3Var.a), valueOf, valueOf);
            }
            if (Math.abs(view.getScaleX() - jg3Var.d) < 5.0E-4f) {
                view.setScaleX(1.0f);
            }
            if (Math.abs(view.getScaleY() - jg3Var.e) < 5.0E-4f) {
                view.setScaleY(1.0f);
            }
            if (Math.abs(view.getAlpha() - (jg3Var.g * jg3Var.f)) < 0.003f) {
                view.setAlpha(jg3Var.g);
            }
            if (Math.abs(view.getPivotX() - jg3Var.h) < 0.05f) {
                view.setPivotX(view.getWidth() * 0.5f);
            }
            if (Math.abs(view.getPivotY() - jg3Var.i) < 0.05f) {
                view.setPivotY(view.getHeight() * 0.5f);
            }
            jg3Var.c = false;
            jg3Var.d = 1.0f;
            jg3Var.e = 1.0f;
            jg3Var.f = 1.0f;
            jg3Var.h = Float.NaN;
            jg3Var.i = Float.NaN;
            jg3Var.j = -1;
            jg3Var.k = -1;
        }
    }

    public final void d() {
        for (jg3 jg3Var : this.c.values()) {
            if (jg3Var.c && jg3Var.f == 0.0f) {
                b(jg3Var);
            }
        }
    }

    public final void e() {
        this.e = 1.0f;
        HashMap hashMap = this.i;
        hashMap.isEmpty();
        for (Map.Entry entry : hashMap.entrySet()) {
            long longValue = ((Number) entry.getKey()).longValue();
            TimeAnimator timeAnimator = ((kg3) entry.getValue()).f;
            if (timeAnimator != null) {
                timeAnimator.setTimeListener(null);
                timeAnimator.cancel();
            }
            nd1 nd1Var = this.f;
            if (nd1Var != null) {
                rw0 rw0Var = nd1Var.e.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.I(1.0f, 1.0f, longValue);
            }
        }
        hashMap.clear();
        this.j.clear();
        HashMap hashMap2 = this.c;
        Iterator it = hashMap2.values().iterator();
        while (it.hasNext()) {
            b((jg3) it.next());
        }
        hashMap2.clear();
    }

    public final void f(float f) {
        float x = kt1.x(f, 0.5f, 2.0f);
        if (Math.abs(x - this.e) >= 1.0E-5f) {
            this.e = x;
            Iterator it = this.b.e.G.iterator();
            while (it.hasNext()) {
                long longValue = ((Number) it.next()).longValue();
                float[] fArr = (float[]) this.j.get(Long.valueOf(longValue));
                if (fArr == null) {
                    fArr = m;
                }
                a(longValue, fArr, 0);
            }
        }
    }

    public final void g(long j, boolean z) {
        HashSet hashSet = this.d;
        if (!z) {
            hashSet.remove(Long.valueOf(j));
            this.j.remove(Long.valueOf(j));
            return;
        }
        hashSet.add(Long.valueOf(j));
        jg3 jg3Var = (jg3) this.c.remove(Long.valueOf(j));
        if (jg3Var != null) {
            b(jg3Var);
        }
    }
}
