package defpackage;

import android.graphics.Bitmap;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class ak1 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ LauncherActivity i;
    public final /* synthetic */ Object[] j;
    public final /* synthetic */ boolean[] k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ ArrayList m;
    public final /* synthetic */ ArrayList n;
    public final /* synthetic */ ArrayList o;
    public final /* synthetic */ ArrayList p;
    public final /* synthetic */ int q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ boolean t;
    public final /* synthetic */ int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak1(LauncherActivity launcherActivity, Object[] objArr, boolean[] zArr, boolean z, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, int i, int i2, int i3, boolean z2, int i4, q40 q40Var) {
        super(2, q40Var);
        this.i = launcherActivity;
        this.j = objArr;
        this.k = zArr;
        this.l = z;
        this.m = arrayList;
        this.n = arrayList2;
        this.o = arrayList3;
        this.p = arrayList4;
        this.q = i;
        this.r = i2;
        this.s = i3;
        this.t = z2;
        this.u = i4;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((ak1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new ak1(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object W;
        Bitmap bitmap;
        boolean z = this.h;
        boolean[] zArr = this.k;
        if (!z) {
            bv1.R(obj);
            t70 t70Var = t90.a;
            zj1 zj1Var = new zj1(this.m, this.n, this.o, this.p, zArr, this.q, this.r, this.s, this.t, this.u, null);
            this.h = true;
            W = he.W(t70Var, zj1Var, this);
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
        }
        List<ev1> list = (List) W;
        LauncherActivity launcherActivity = this.i;
        Object[] objArr = launcherActivity.na;
        dc3 dc3Var = dc3.a;
        Object[] objArr2 = this.j;
        if (objArr == objArr2 && launcherActivity.m1) {
            launcherActivity.na = null;
            int i = 0;
            while (i < 4) {
                if (zArr[i]) {
                    int i2 = i + 12;
                    ev1 ev1Var = (ev1) list.get(i);
                    if (i == 0) {
                        launcherActivity.M4 = ev1Var != null ? ev1Var.b : null;
                    }
                    rw0 rw0Var = launcherActivity.B;
                    if (rw0Var == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var.u0(i2, i == 0 ? launcherActivity.g4(launcherActivity.M4, false) : ev1Var != null ? ev1Var.b : null, null);
                    rw0 rw0Var2 = launcherActivity.B;
                    if (rw0Var2 == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var2.n0(i2, ev1Var != null ? ev1Var.a : null);
                    launcherActivity.ma[i] = objArr2[i];
                }
                i++;
            }
            launcherActivity.ia();
            if (launcherActivity.qa && launcherActivity.f1.z() == null && !this.l) {
                launcherActivity.qa = false;
                launcherActivity.w.postDelayed(new xf1(launcherActivity, (byte) 10), 32L);
                return dc3Var;
            }
        } else {
            for (ev1 ev1Var2 : list) {
                if (ev1Var2 != null && (bitmap = ev1Var2.a) != null) {
                    bitmap.recycle();
                }
            }
        }
        return dc3Var;
    }
}
