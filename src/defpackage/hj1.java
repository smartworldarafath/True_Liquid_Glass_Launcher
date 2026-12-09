package defpackage;

import android.widget.TextView;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class hj1 extends h23 implements ps0 {
    public final /* synthetic */ ym A;
    public final /* synthetic */ ll2 B;
    public final /* synthetic */ int C;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ int F;
    public final /* synthetic */ ol2 G;
    public final /* synthetic */ ol2 H;
    public final /* synthetic */ ol2 I;
    public final /* synthetic */ ol2 J;
    public final /* synthetic */ ol2 K;
    public final /* synthetic */ float L;
    public final /* synthetic */ ol2 M;
    public final /* synthetic */ ol2 N;
    public final /* synthetic */ ol2 O;
    public boolean h;
    public final /* synthetic */ LauncherActivity i;
    public final /* synthetic */ dg1 j;
    public final /* synthetic */ ol2 k;
    public final /* synthetic */ ol2 l;
    public final /* synthetic */ kl2 m;
    public final /* synthetic */ kl2 n;
    public final /* synthetic */ ol2 o;
    public final /* synthetic */ LinkedHashMap p;
    public final /* synthetic */ TextView q;
    public final /* synthetic */ nj1 r;
    public final /* synthetic */ ol2 s;
    public final /* synthetic */ ol2 t;
    public final /* synthetic */ ol2 u;
    public final /* synthetic */ HashSet v;
    public final /* synthetic */ TextView w;
    public final /* synthetic */ ol2 x;
    public final /* synthetic */ float y;
    public final /* synthetic */ float z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hj1(LauncherActivity launcherActivity, dg1 dg1Var, ol2 ol2Var, ol2 ol2Var2, kl2 kl2Var, kl2 kl2Var2, ol2 ol2Var3, LinkedHashMap linkedHashMap, TextView textView, nj1 nj1Var, ol2 ol2Var4, ol2 ol2Var5, ol2 ol2Var6, HashSet hashSet, TextView textView2, ol2 ol2Var7, float f, float f2, ym ymVar, ll2 ll2Var, int i, int i2, int i3, int i4, ol2 ol2Var8, ol2 ol2Var9, ol2 ol2Var10, ol2 ol2Var11, ol2 ol2Var12, float f3, ol2 ol2Var13, ol2 ol2Var14, ol2 ol2Var15, q40 q40Var) {
        super(2, q40Var);
        this.i = launcherActivity;
        this.j = dg1Var;
        this.k = ol2Var;
        this.l = ol2Var2;
        this.m = kl2Var;
        this.n = kl2Var2;
        this.o = ol2Var3;
        this.p = linkedHashMap;
        this.q = textView;
        this.r = nj1Var;
        this.s = ol2Var4;
        this.t = ol2Var5;
        this.u = ol2Var6;
        this.v = hashSet;
        this.w = textView2;
        this.x = ol2Var7;
        this.y = f;
        this.z = f2;
        this.A = ymVar;
        this.B = ll2Var;
        this.C = i;
        this.D = i2;
        this.E = i3;
        this.F = i4;
        this.G = ol2Var8;
        this.H = ol2Var9;
        this.I = ol2Var10;
        this.J = ol2Var11;
        this.K = ol2Var12;
        this.L = f3;
        this.M = ol2Var13;
        this.N = ol2Var14;
        this.O = ol2Var15;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        ((hj1) q((q40) obj2, (v50) obj)).s(dc3.a);
        return w50.d;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new hj1(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (z) {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
            ji.l();
            return null;
        }
        bv1.R(obj);
        n03 n03Var = y72.b;
        gj1 gj1Var = new gj1(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O);
        this.h = true;
        n03Var.b(gj1Var, this);
        return w50.d;
    }
}
