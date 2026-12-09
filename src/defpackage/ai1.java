package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class ai1 extends h23 implements ps0 {
    public final /* synthetic */ String A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ LinkedHashMap C;
    public boolean h;
    public final /* synthetic */ int i;
    public final /* synthetic */ LauncherActivity j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;
    public final /* synthetic */ of1 m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ ArrayList o;
    public final /* synthetic */ float p;
    public final /* synthetic */ pf1 q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ p31 s;
    public final /* synthetic */ h11 t;
    public final /* synthetic */ ArrayList u;
    public final /* synthetic */ long v;
    public final /* synthetic */ long w;
    public final /* synthetic */ boolean x;
    public final /* synthetic */ boolean y;
    public final /* synthetic */ float z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai1(int i, LauncherActivity launcherActivity, int i2, int i3, of1 of1Var, boolean z, ArrayList arrayList, float f, pf1 pf1Var, boolean z2, p31 p31Var, h11 h11Var, ArrayList arrayList2, long j, long j2, boolean z3, boolean z4, float f2, String str, boolean z5, LinkedHashMap linkedHashMap, q40 q40Var) {
        super(2, q40Var);
        this.i = i;
        this.j = launcherActivity;
        this.k = i2;
        this.l = i3;
        this.m = of1Var;
        this.n = z;
        this.o = arrayList;
        this.p = f;
        this.q = pf1Var;
        this.r = z2;
        this.s = p31Var;
        this.t = h11Var;
        this.u = arrayList2;
        this.v = j;
        this.w = j2;
        this.x = z3;
        this.y = z4;
        this.z = f2;
        this.A = str;
        this.B = z5;
        this.C = linkedHashMap;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((ai1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new ai1(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Throwable th;
        int i;
        Object W;
        boolean z = this.h;
        ArrayList arrayList = this.o;
        LauncherActivity launcherActivity = this.j;
        if (!z) {
            bv1.R(obj);
            t70 t70Var = t90.a;
            th = null;
            i = 1;
            zh1 zh1Var = new zh1(this.r, this.s, this.l, launcherActivity, this.t, this.k, arrayList, this.u, this.v, this.w, this.x, this.y, this.p, this.z, this.A, this.B, this.C, null);
            this.h = true;
            W = he.W(t70Var, zh1Var, this);
            w50 w50Var = w50.d;
            if (W == w50Var) {
                return w50Var;
            }
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
            W = obj;
            th = null;
            i = 1;
        }
        kv2 kv2Var = (kv2) W;
        int i2 = this.i;
        int i3 = launcherActivity.y3;
        dc3 dc3Var = dc3.a;
        if (i2 != i3 || !launcherActivity.q0() || this.k != launcherActivity.u1 || this.l != launcherActivity.v1) {
            return dc3Var;
        }
        this.m.b();
        launcherActivity.y3 += i;
        launcherActivity.j5 = this.n;
        launcherActivity.d9 = arrayList;
        launcherActivity.O6 = this.p;
        launcherActivity.g0(kv2Var);
        launcherActivity.W3 = kv2Var;
        if (launcherActivity.I3 != null || !launcherActivity.Q3.isEmpty()) {
            kv2Var = launcherActivity.Da(kv2Var);
        }
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw th;
        }
        rw0Var.C0(kv2Var);
        launcherActivity.H3 = kv2Var;
        launcherActivity.ia();
        this.q.b();
        return dc3Var;
    }
}
