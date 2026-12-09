package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.widget.TextView;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class qj1 extends AnimatorListenerAdapter {
    public final /* synthetic */ int A;
    public final /* synthetic */ int B;
    public final /* synthetic */ ol2 C;
    public final /* synthetic */ ol2 D;
    public final /* synthetic */ ol2 E;
    public final /* synthetic */ ol2 F;
    public final /* synthetic */ ol2 G;
    public final /* synthetic */ float H;
    public final /* synthetic */ ol2 a;
    public final /* synthetic */ ValueAnimator b;
    public final /* synthetic */ ol2 c;
    public final /* synthetic */ ol2 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ HashSet f;
    public final /* synthetic */ String g;
    public final /* synthetic */ ol2 h;
    public final /* synthetic */ ol2 i;
    public final /* synthetic */ nj1 j;
    public final /* synthetic */ ol2 k;
    public final /* synthetic */ ol2 l;
    public final /* synthetic */ kl2 m;
    public final /* synthetic */ LauncherActivity n;
    public final /* synthetic */ ol2 o;
    public final /* synthetic */ LinkedHashMap p;
    public final /* synthetic */ ol2 q;
    public final /* synthetic */ ol2 r;
    public final /* synthetic */ TextView s;
    public final /* synthetic */ TextView t;
    public final /* synthetic */ float u;
    public final /* synthetic */ float v;
    public final /* synthetic */ ym w;
    public final /* synthetic */ ll2 x;
    public final /* synthetic */ int y;
    public final /* synthetic */ int z;

    public qj1(ol2 ol2Var, ValueAnimator valueAnimator, ol2 ol2Var2, ol2 ol2Var3, boolean z, HashSet hashSet, String str, ol2 ol2Var4, ol2 ol2Var5, nj1 nj1Var, ol2 ol2Var6, ol2 ol2Var7, kl2 kl2Var, LauncherActivity launcherActivity, ol2 ol2Var8, LinkedHashMap linkedHashMap, ol2 ol2Var9, ol2 ol2Var10, TextView textView, TextView textView2, float f, float f2, ym ymVar, ll2 ll2Var, int i, int i2, int i3, int i4, ol2 ol2Var11, ol2 ol2Var12, ol2 ol2Var13, ol2 ol2Var14, ol2 ol2Var15, float f3) {
        this.a = ol2Var;
        this.b = valueAnimator;
        this.c = ol2Var2;
        this.d = ol2Var3;
        this.e = z;
        this.f = hashSet;
        this.g = str;
        this.h = ol2Var4;
        this.i = ol2Var5;
        this.j = nj1Var;
        this.k = ol2Var6;
        this.l = ol2Var7;
        this.m = kl2Var;
        this.n = launcherActivity;
        this.o = ol2Var8;
        this.p = linkedHashMap;
        this.q = ol2Var9;
        this.r = ol2Var10;
        this.s = textView;
        this.t = textView2;
        this.u = f;
        this.v = f2;
        this.w = ymVar;
        this.x = ll2Var;
        this.y = i;
        this.z = i2;
        this.A = i3;
        this.B = i4;
        this.C = ol2Var11;
        this.D = ol2Var12;
        this.E = ol2Var13;
        this.F = ol2Var14;
        this.G = ol2Var15;
        this.H = f3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ol2 ol2Var = this.a;
        if (ol2Var.e == this.b) {
            ol2Var.e = null;
            ol2 ol2Var2 = this.c;
            ol2Var2.e = null;
            ol2 ol2Var3 = this.d;
            Iterator it = ((List) ol2Var3.e).iterator();
            while (it.hasNext()) {
                ((om0) it.next()).s(true);
            }
            ok0 ok0Var = ok0.d;
            ol2Var3.e = ok0Var;
            boolean z = this.e;
            HashSet hashSet = this.f;
            String str = this.g;
            if (z) {
                hashSet.add(str);
            } else {
                hashSet.remove(str);
            }
            ol2 ol2Var4 = this.h;
            for (om0 om0Var : (List) ol2Var4.e) {
                om0Var.setGroupRevealY(0.0f);
                om0Var.setGroupMotionAlpha(1.0f);
            }
            ol2 ol2Var5 = this.i;
            om0 om0Var2 = (om0) ol2Var5.e;
            if (om0Var2 != null) {
                om0Var2.setGroupRearAlpha(1.0f);
            }
            ol2Var4.e = ok0Var;
            ol2Var5.e = null;
            nj1 nj1Var = this.j;
            if (nj1Var.isAttachedToWindow()) {
                ol2 ol2Var6 = this.k;
                LauncherActivity.a6(ol2Var6, ol2Var, this.l, this.m, this.n, this.o, nj1Var, this.p, this.q, this.r, hashSet, this.s, this.t, ol2Var2, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, ol2Var5, ol2Var4, ol2Var3, (List) ol2Var6.e);
            }
        }
    }
}
