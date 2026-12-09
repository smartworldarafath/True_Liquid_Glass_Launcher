package defpackage;

import android.graphics.Bitmap;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class si1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ LauncherActivity j;
    public final /* synthetic */ String k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ si1(LauncherActivity launcherActivity, String str, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = launcherActivity;
        this.k = str;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((si1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        String str = this.k;
        LauncherActivity launcherActivity = this.j;
        switch (b) {
            case 0:
                return new si1(launcherActivity, str, q40Var, (byte) 0);
            default:
                return new si1(launcherActivity, str, q40Var, (byte) 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        int i = 0;
        Object[] objArr = 0;
        w50 w50Var = w50.d;
        LauncherActivity launcherActivity = this.j;
        String str = this.k;
        dc3 dc3Var = dc3.a;
        byte b2 = 1;
        q40 q40Var = null;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    t70 t70Var = t90.a;
                    k70 k70Var = k70.f;
                    ri1 ri1Var = new ri1(launcherActivity, str, q40Var, objArr == true ? 1 : 0);
                    this.i = true;
                    obj = he.W(k70Var, ri1Var, this);
                    if (obj == w50Var) {
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                Bitmap bitmap = (Bitmap) obj;
                launcherActivity.xd.put(str, bitmap);
                if (bitmap != null) {
                    launcherActivity.i7();
                }
                break;
            default:
                nn1 nn1Var = launcherActivity.f1;
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    t70 t70Var2 = t90.a;
                    k70 k70Var2 = k70.f;
                    ri1 ri1Var2 = new ri1(launcherActivity, str, q40Var, b2);
                    this.i = true;
                    obj = he.W(k70Var2, ri1Var2, this);
                    if (obj == w50Var) {
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                List list = (List) obj;
                if (!list.isEmpty() && c91.g(c13.F0(nn1Var.M()).toString(), str)) {
                    List list2 = (List) nn1Var.M1.getValue();
                    Iterator it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            qr2 qr2Var = ((rr2) it.next()).a;
                            if (qr2Var == qr2.d || qr2Var == qr2.e) {
                                i++;
                            }
                        } else {
                            i = -1;
                        }
                    }
                    if (i < 0) {
                        i = list2.size();
                    }
                    nn1Var.M1.setValue(dz.q0(dz.q0(dz.v0(list2, i), list), dz.e0(list2, i)));
                }
                break;
        }
        return dc3Var;
    }
}
