package defpackage;

import android.content.Context;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class ck1 extends h23 implements ps0 {
    public final /* synthetic */ List h;
    public final /* synthetic */ xc0 i;
    public final /* synthetic */ int j;
    public final /* synthetic */ float k;
    public final /* synthetic */ LauncherActivity l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck1(List list, xc0 xc0Var, int i, float f, LauncherActivity launcherActivity, q40 q40Var) {
        super(2, q40Var);
        this.h = list;
        this.i = xc0Var;
        this.j = i;
        this.k = f;
        this.l = launcherActivity;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((ck1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new ck1(this.h, this.i, this.j, this.k, this.l, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        xc0 xc0Var;
        bv1.R(obj);
        List list = this.h;
        g81 z = zi.z(list);
        ArrayList arrayList = new ArrayList(ez.V(z, 10));
        Iterator it = z.iterator();
        while (true) {
            boolean z2 = ((f81) it).f;
            xc0Var = this.i;
            if (!z2) {
                break;
            }
            int nextInt = ((z71) it).nextInt();
            arrayList.add(new nv1(xc0Var.e(nextInt), ((ye) list.get(nextInt)).b));
        }
        float f = xc0Var.n;
        List list2 = jb1.a;
        LauncherActivity launcherActivity = this.l;
        Context applicationContext = launcherActivity.getApplicationContext();
        gh ghVar = launcherActivity.r1;
        return y2.b(arrayList, f, this.j, this.k, jb1.k(ghVar != null ? ghVar.t0 : 0, applicationContext));
    }
}
