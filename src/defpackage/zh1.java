package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class zh1 extends h23 implements ps0 {
    public final /* synthetic */ boolean h;
    public final /* synthetic */ p31 i;
    public final /* synthetic */ int j;
    public final /* synthetic */ LauncherActivity k;
    public final /* synthetic */ h11 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ ArrayList n;
    public final /* synthetic */ ArrayList o;
    public final /* synthetic */ long p;
    public final /* synthetic */ long q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ float t;
    public final /* synthetic */ float u;
    public final /* synthetic */ String v;
    public final /* synthetic */ boolean w;
    public final /* synthetic */ LinkedHashMap x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zh1(boolean z, p31 p31Var, int i, LauncherActivity launcherActivity, h11 h11Var, int i2, ArrayList arrayList, ArrayList arrayList2, long j, long j2, boolean z2, boolean z3, float f, float f2, String str, boolean z4, LinkedHashMap linkedHashMap, q40 q40Var) {
        super(2, q40Var);
        this.h = z;
        this.i = p31Var;
        this.j = i;
        this.k = launcherActivity;
        this.l = h11Var;
        this.m = i2;
        this.n = arrayList;
        this.o = arrayList2;
        this.p = j;
        this.q = j2;
        this.r = z2;
        this.s = z3;
        this.t = f;
        this.u = f2;
        this.v = str;
        this.w = z4;
        this.x = linkedHashMap;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((zh1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new zh1(this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        boolean z = this.h;
        p31 p31Var = this.i;
        int i = z ? p31Var.a : this.j;
        LauncherActivity launcherActivity = this.k;
        String str = this.v;
        boolean z2 = this.w;
        return x32.m(p31Var, this.l, this.m, this.j, new wb1(launcherActivity, str, z2, (byte) 1), this.n, i, this.o, new wb1(launcherActivity, str, z2, (byte) 2), this.p, this.q, this.r, this.s, this.t, this.u, new bf1(this.x, (byte) 1), 6451744);
    }
}
