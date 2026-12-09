package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class h10 implements ps0, qs0, rs0, ss0, ts0, us0, vs0, ws0, bs0, cs0, es0, fs0, gs0, hs0, is0, js0, ks0, ms0, ns0 {
    public final int d;
    public final boolean e;
    public Object f;
    public wk2 g;
    public ArrayList h;

    public h10(int i, boolean z, Object obj) {
        this.d = i;
        this.e = z;
        this.f = obj;
    }

    @Override // defpackage.us0
    public final /* bridge */ /* synthetic */ Object a(il2 il2Var, Float f, il2 il2Var2, Float f2, Float f3, Object obj, Object obj2) {
        return j(il2Var, f, il2Var2, f2, f3, (mt0) obj, ((Number) obj2).intValue());
    }

    @Override // defpackage.qs0
    public final /* bridge */ /* synthetic */ Object d(Object obj, Object obj2, Object obj3) {
        return o(obj, (mt0) obj2, ((Number) obj3).intValue());
    }

    public final Object e(int i, mt0 mt0Var) {
        mt0Var.e0(this.d);
        r(mt0Var);
        int u = i | (mt0Var.f(this) ? bj.u(2, 0) : bj.u(1, 0));
        Object obj = this.f;
        la3.o(2, obj);
        Object g = ((ps0) obj).g(mt0Var, Integer.valueOf(u));
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new g10(2, this, h10.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, (byte) 0);
        }
        return g;
    }

    public final Object f(pk pkVar, d43 d43Var, as0 as0Var, mt0 mt0Var, int i) {
        mt0Var.e0(this.d);
        r(mt0Var);
        int u = mt0Var.f(this) ? bj.u(2, 3) : bj.u(1, 3);
        Object obj = this.f;
        la3.o(5, obj);
        Object i2 = ((ss0) obj).i(pkVar, d43Var, as0Var, mt0Var, Integer.valueOf(u | i));
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new u3(this, pkVar, d43Var, as0Var, i);
        }
        return i2;
    }

    @Override // defpackage.ps0
    public final /* bridge */ /* synthetic */ Object g(Object obj, Object obj2) {
        return e(((Number) obj2).intValue(), (mt0) obj);
    }

    @Override // defpackage.ss0
    public final /* bridge */ /* synthetic */ Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return f((pk) obj, (d43) obj2, (as0) obj3, (mt0) obj4, ((Number) obj5).intValue());
    }

    public final Object j(il2 il2Var, Float f, il2 il2Var2, Float f2, Float f3, mt0 mt0Var, int i) {
        mt0Var.e0(this.d);
        r(mt0Var);
        int u = mt0Var.f(this) ? bj.u(2, 5) : bj.u(1, 5);
        Object obj = this.f;
        la3.o(7, obj);
        Object a = ((us0) obj).a(il2Var, f, il2Var2, f2, f3, mt0Var, Integer.valueOf(i | u));
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new uf(this, il2Var, f, il2Var2, f2, f3, i, (byte) 2);
        }
        return a;
    }

    @Override // defpackage.cs0
    public final /* bridge */ /* synthetic */ Object k(Float f, Float f2, Float f3, Float f4, Float f5, Float f6, Float f7, Float f8, Float f9, Object obj, Number number) {
        return l(f, f2, f3, f4, f5, f6, f7, f8, f9, (mt0) obj, number.intValue());
    }

    public final Object l(final Float f, final Float f2, final Float f3, final Float f4, final Float f5, final Float f6, final Float f7, final Float f8, final Float f9, mt0 mt0Var, final int i) {
        mt0Var.e0(this.d);
        r(mt0Var);
        int u = mt0Var.f(this) ? bj.u(2, 9) : bj.u(1, 9);
        Object obj = this.f;
        la3.o(11, obj);
        Object k = ((cs0) obj).k(f, f2, f3, f4, f5, f6, f7, f8, f9, mt0Var, Integer.valueOf(i | u));
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new ps0() { // from class: f10
                @Override // defpackage.ps0
                public final Object g(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    h10.this.l(f, f2, f3, f4, f5, f6, f7, f8, f9, (mt0) obj2, qz1.g0(i) | 1);
                    return dc3.a;
                }
            };
        }
        return k;
    }

    @Override // defpackage.vs0
    public final /* bridge */ /* synthetic */ Object m(String str, Boolean bool, i40 i40Var, Object obj, Object obj2, mt0 mt0Var, Integer num) {
        return q(str, bool, i40Var, obj, obj2, mt0Var, num.intValue());
    }

    @Override // defpackage.rs0
    public final /* bridge */ /* synthetic */ Object n(Object obj, Object obj2, Object obj3, Object obj4) {
        return p(obj, obj2, (mt0) obj3, ((Number) obj4).intValue());
    }

    public final Object o(Object obj, mt0 mt0Var, int i) {
        mt0Var.e0(this.d);
        r(mt0Var);
        byte b = 2;
        int u = mt0Var.f(this) ? bj.u(2, 1) : bj.u(1, 1);
        Object obj2 = this.f;
        la3.o(3, obj2);
        Object d = ((qs0) obj2).d(obj, mt0Var, Integer.valueOf(u | i));
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new oe(this, obj, i, b);
        }
        return d;
    }

    public final Object p(Object obj, Object obj2, mt0 mt0Var, int i) {
        mt0Var.e0(this.d);
        r(mt0Var);
        int u = mt0Var.f(this) ? bj.u(2, 2) : bj.u(1, 2);
        Object obj3 = this.f;
        la3.o(4, obj3);
        Object n = ((rs0) obj3).n(obj, obj2, mt0Var, Integer.valueOf(u | i));
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new y((Object) this, obj, obj2, i, (byte) 4);
        }
        return n;
    }

    public final Object q(String str, Boolean bool, i40 i40Var, Object obj, Object obj2, mt0 mt0Var, int i) {
        mt0Var.e0(this.d);
        r(mt0Var);
        int u = mt0Var.f(this) ? bj.u(2, 6) : bj.u(1, 6);
        Object obj3 = this.f;
        la3.o(8, obj3);
        Object m = ((vs0) obj3).m(str, bool, i40Var, obj, obj2, mt0Var, Integer.valueOf(i | u));
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new uf(this, str, bool, i40Var, obj, obj2, i);
        }
        return m;
    }

    public final void r(mt0 mt0Var) {
        wk2 B;
        if (!this.e || (B = mt0Var.B()) == null) {
            return;
        }
        B.b |= 1;
        wk2 wk2Var = this.g;
        if (wk2Var == null || !wk2Var.a() || wk2Var == B || c91.g(wk2Var.c, B.c)) {
            this.g = B;
            return;
        }
        ArrayList arrayList = this.h;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.h = arrayList2;
            arrayList2.add(B);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            wk2 wk2Var2 = (wk2) arrayList.get(i);
            if (wk2Var2 == null || !wk2Var2.a() || wk2Var2 == B || c91.g(wk2Var2.c, B.c)) {
                arrayList.set(i, B);
                return;
            }
        }
        arrayList.add(B);
    }
}
