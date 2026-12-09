package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class bi1 extends h23 implements ps0 {
    public final /* synthetic */ ol2 h;
    public final /* synthetic */ h71 i;
    public final /* synthetic */ re2 j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ p31 l;
    public final /* synthetic */ LauncherActivity m;
    public final /* synthetic */ h11 n;
    public final /* synthetic */ ArrayList o;
    public final /* synthetic */ ArrayList p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ float s;
    public final /* synthetic */ float t;
    public final /* synthetic */ String u;
    public final /* synthetic */ boolean v;
    public final /* synthetic */ LinkedHashMap w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bi1(ol2 ol2Var, h71 h71Var, re2 re2Var, boolean z, p31 p31Var, LauncherActivity launcherActivity, h11 h11Var, ArrayList arrayList, ArrayList arrayList2, boolean z2, boolean z3, float f, float f2, String str, boolean z4, LinkedHashMap linkedHashMap, q40 q40Var) {
        super(2, q40Var);
        this.h = ol2Var;
        this.i = h71Var;
        this.j = re2Var;
        this.k = z;
        this.l = p31Var;
        this.m = launcherActivity;
        this.n = h11Var;
        this.o = arrayList;
        this.p = arrayList2;
        this.q = z2;
        this.r = z3;
        this.s = f;
        this.t = f2;
        this.u = str;
        this.v = z4;
        this.w = linkedHashMap;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((bi1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new bi1(this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        re2 re2Var = this.j;
        Object obj2 = re2Var.e;
        bv1.R(obj);
        h71 h71Var = this.i;
        this.h.e = h71Var != null ? (kb1) ((ae1) h71Var.f).b() : null;
        int intValue = ((Number) re2Var.d).intValue();
        int intValue2 = ((Number) obj2).intValue();
        boolean z = this.k;
        p31 p31Var = this.l;
        int intValue3 = z ? p31Var.a : ((Number) obj2).intValue();
        LauncherActivity launcherActivity = this.m;
        String str = this.u;
        boolean z2 = this.v;
        return x32.m(p31Var, this.n, intValue, intValue2, new wb1(launcherActivity, str, z2, (byte) 3), this.o, intValue3, this.p, new wb1(launcherActivity, str, z2, (byte) 4), 0L, 0L, this.q, this.r, this.s, this.t, new bf1(this.w, (byte) 2), 6550048);
    }
}
