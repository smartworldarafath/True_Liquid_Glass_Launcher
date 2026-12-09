package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.TextView;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class mj1 extends AnimatorListenerAdapter {
    public final /* synthetic */ ol2 A;
    public final /* synthetic */ ol2 B;
    public final /* synthetic */ ol2 C;
    public final /* synthetic */ float D;
    public final /* synthetic */ ol2 E;
    public final /* synthetic */ ol2 F;
    public final /* synthetic */ ol2 G;
    public final /* synthetic */ ol2 a;
    public final /* synthetic */ TextView b;
    public final /* synthetic */ List c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ nj1 e;
    public final /* synthetic */ LauncherActivity f;
    public final /* synthetic */ ol2 g;
    public final /* synthetic */ ol2 h;
    public final /* synthetic */ kl2 i;
    public final /* synthetic */ ol2 j;
    public final /* synthetic */ LinkedHashMap k;
    public final /* synthetic */ ol2 l;
    public final /* synthetic */ ol2 m;
    public final /* synthetic */ HashSet n;
    public final /* synthetic */ TextView o;
    public final /* synthetic */ ol2 p;
    public final /* synthetic */ float q;
    public final /* synthetic */ float r;
    public final /* synthetic */ ym s;
    public final /* synthetic */ ll2 t;
    public final /* synthetic */ int u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;
    public final /* synthetic */ ol2 y;
    public final /* synthetic */ ol2 z;

    public mj1(ol2 ol2Var, TextView textView, List list, ArrayList arrayList, nj1 nj1Var, LauncherActivity launcherActivity, ol2 ol2Var2, ol2 ol2Var3, kl2 kl2Var, ol2 ol2Var4, LinkedHashMap linkedHashMap, ol2 ol2Var5, ol2 ol2Var6, HashSet hashSet, TextView textView2, ol2 ol2Var7, float f, float f2, ym ymVar, ll2 ll2Var, int i, int i2, int i3, int i4, ol2 ol2Var8, ol2 ol2Var9, ol2 ol2Var10, ol2 ol2Var11, ol2 ol2Var12, float f3, ol2 ol2Var13, ol2 ol2Var14, ol2 ol2Var15) {
        this.a = ol2Var;
        this.b = textView;
        this.c = list;
        this.d = arrayList;
        this.e = nj1Var;
        this.f = launcherActivity;
        this.g = ol2Var2;
        this.h = ol2Var3;
        this.i = kl2Var;
        this.j = ol2Var4;
        this.k = linkedHashMap;
        this.l = ol2Var5;
        this.m = ol2Var6;
        this.n = hashSet;
        this.o = textView2;
        this.p = ol2Var7;
        this.q = f;
        this.r = f2;
        this.s = ymVar;
        this.t = ll2Var;
        this.u = i;
        this.v = i2;
        this.w = i3;
        this.x = i4;
        this.y = ol2Var8;
        this.z = ol2Var9;
        this.A = ol2Var10;
        this.B = ol2Var11;
        this.C = ol2Var12;
        this.D = f3;
        this.E = ol2Var13;
        this.F = ol2Var14;
        this.G = ol2Var15;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LauncherActivity launcherActivity;
        dg1 dg1Var;
        ol2 ol2Var = this.a;
        if (ol2Var.e == animator) {
            ol2Var.e = null;
            TextView textView = this.b;
            textView.setEnabled(true);
            List list = this.c;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                om0 om0Var = (om0) list.get(i);
                om0Var.setRenderEffect(null);
                om0Var.S0 = false;
                om0Var.setNotificationRemovalScale(1.0f);
                om0Var.setAlpha(((Number) this.d.get(i)).floatValue());
            }
            nj1 nj1Var = this.e;
            if (!nj1Var.isAttachedToWindow() || (dg1Var = (launcherActivity = this.f).W8) == null || dg1Var.y0) {
                return;
            }
            LauncherActivity.a6(this.g, this.h, ol2Var, this.i, launcherActivity, this.j, nj1Var, this.k, this.l, this.m, this.n, textView, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, (List) y72.b.getValue());
        }
    }
}
