package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class ci1 extends h23 implements ps0 {
    public ol2 h;
    public boolean i;
    public final /* synthetic */ LauncherActivity j;
    public final /* synthetic */ int k;
    public final /* synthetic */ re2 l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ ArrayList n;
    public final /* synthetic */ float o;
    public final /* synthetic */ h71 p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ p31 r;
    public final /* synthetic */ h11 s;
    public final /* synthetic */ ArrayList t;
    public final /* synthetic */ boolean u;
    public final /* synthetic */ boolean v;
    public final /* synthetic */ float w;
    public final /* synthetic */ String x;
    public final /* synthetic */ boolean y;
    public final /* synthetic */ LinkedHashMap z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ci1(LauncherActivity launcherActivity, int i, re2 re2Var, boolean z, ArrayList arrayList, float f, h71 h71Var, boolean z2, p31 p31Var, h11 h11Var, ArrayList arrayList2, boolean z3, boolean z4, float f2, String str, boolean z5, LinkedHashMap linkedHashMap, q40 q40Var) {
        super(2, q40Var);
        this.j = launcherActivity;
        this.k = i;
        this.l = re2Var;
        this.m = z;
        this.n = arrayList;
        this.o = f;
        this.p = h71Var;
        this.q = z2;
        this.r = p31Var;
        this.s = h11Var;
        this.t = arrayList2;
        this.u = z3;
        this.v = z4;
        this.w = f2;
        this.x = str;
        this.y = z5;
        this.z = linkedHashMap;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((ci1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new ci1(this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        dc3 dc3Var;
        Object W;
        ol2 ol2Var;
        dc3 dc3Var2 = dc3.a;
        w50 w50Var = w50.d;
        boolean z = this.i;
        if (!z) {
            bv1.R(obj);
            ol2 ol2Var2 = new ol2((byte) 0);
            t70 t70Var = t90.a;
            dc3Var = dc3Var2;
            bi1 bi1Var = new bi1(ol2Var2, this.p, this.l, this.q, this.r, this.j, this.s, this.n, this.t, this.u, this.v, this.o, this.w, this.x, this.y, this.z, null);
            this.h = ol2Var2;
            this.i = true;
            W = he.W(t70Var, bi1Var, this);
            if (W == w50Var) {
                return w50Var;
            }
            ol2Var = ol2Var2;
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ol2Var = this.h;
            bv1.R(obj);
            dc3Var = dc3Var2;
            W = obj;
        }
        kv2 kv2Var = (kv2) W;
        LauncherActivity launcherActivity = this.j;
        launcherActivity.A3 = null;
        if (this.k != launcherActivity.y3 || !launcherActivity.r0()) {
            return dc3Var;
        }
        this.j.u1 = ((Number) this.l.d).intValue();
        this.j.v1 = ((Number) this.l.e).intValue();
        LauncherActivity launcherActivity2 = this.j;
        rw0 rw0Var = launcherActivity2.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        launcherActivity2.x3 = rw0Var.c.j;
        LauncherActivity launcherActivity3 = this.j;
        launcherActivity3.y3++;
        launcherActivity3.j5 = this.m;
        launcherActivity3.d9 = this.n;
        launcherActivity3.O6 = this.o;
        launcherActivity3.g0(kv2Var);
        LauncherActivity launcherActivity4 = this.j;
        launcherActivity4.W3 = kv2Var;
        if (launcherActivity4.I3 != null || !launcherActivity4.Q3.isEmpty()) {
            kv2Var = this.j.Da(kv2Var);
        }
        rw0 rw0Var2 = this.j.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var2.h0(kv2Var);
        LauncherActivity launcherActivity5 = this.j;
        launcherActivity5.H3 = kv2Var;
        launcherActivity5.ia();
        kb1 kb1Var = (kb1) ol2Var.e;
        if (this.p != null && kb1Var != null) {
            f03 f03Var = this.j.D;
            if (f03Var != null) {
                f03Var.a(null);
            }
            LauncherActivity launcherActivity6 = this.j;
            launcherActivity6.p4 = (List) this.p.e;
            rw0 rw0Var3 = launcherActivity6.B;
            if (rw0Var3 == null) {
                c91.I("glass");
                throw null;
            }
            rw0Var3.N(kb1Var);
        }
        LauncherActivity.V6(this.j, 0L, 3);
        return dc3Var;
    }
}
