package defpackage;

import android.graphics.Bitmap;
import android.graphics.Typeface;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class yh1 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ LauncherActivity i;
    public final /* synthetic */ List j;
    public final /* synthetic */ int k;
    public final /* synthetic */ h11 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public final /* synthetic */ ArrayList o;
    public final /* synthetic */ Typeface p;
    public final /* synthetic */ ArrayList q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yh1(LauncherActivity launcherActivity, List list, int i, h11 h11Var, int i2, int i3, ArrayList arrayList, Typeface typeface, ArrayList arrayList2, q40 q40Var) {
        super(2, q40Var);
        this.i = launcherActivity;
        this.j = list;
        this.k = i;
        this.l = h11Var;
        this.m = i2;
        this.n = i3;
        this.o = arrayList;
        this.p = typeface;
        this.q = arrayList2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((yh1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new yh1(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        LauncherActivity launcherActivity = this.i;
        if (!z) {
            bv1.R(obj);
            t70 t70Var = t90.a;
            xh1 xh1Var = new xh1(this.m, this.n, this.o, this.l, launcherActivity, this.p, this.q, null);
            this.h = true;
            obj = he.W(t70Var, xh1Var, this);
            w50 w50Var = w50.d;
            if (obj == w50Var) {
                return w50Var;
            }
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        List list = this.j;
        ArrayList arrayList = new ArrayList(ez.V(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new Long(((o31) it.next()).a));
        }
        launcherActivity.f7 = arrayList;
        launcherActivity.g7 = null;
        launcherActivity.c7 = this.k;
        launcherActivity.i7 = this.l;
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.n0(11, bitmap);
        launcherActivity.v9();
        launcherActivity.ia();
        od1 od1Var = launcherActivity.h7;
        launcherActivity.h7 = null;
        if (od1Var != null) {
            od1Var.b();
        }
        return dc3.a;
    }
}
