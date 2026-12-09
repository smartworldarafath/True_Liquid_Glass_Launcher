package defpackage;

import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class ou implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ ou(b52 b52Var, uc ucVar, uc ucVar2, v50 v50Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, b52 b52Var5, SharedPreferences sharedPreferences) {
        this.d = (byte) 1;
        this.e = b52Var;
        this.f = ucVar;
        this.i = ucVar2;
        this.g = v50Var;
        this.h = b52Var2;
        this.j = b52Var3;
        this.k = b52Var4;
        this.l = b52Var5;
        this.m = sharedPreferences;
    }

    public /* synthetic */ ou(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, byte b) {
        this.d = b;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.g = obj4;
        this.e = obj5;
        this.h = obj6;
        this.l = obj7;
        this.m = obj8;
        this.f = obj9;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj = this.f;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.h;
        Object obj5 = this.e;
        Object obj6 = this.g;
        Object obj7 = this.k;
        Object obj8 = this.j;
        Object obj9 = this.i;
        switch (b) {
            case 0:
                v50 v50Var = (v50) obj6;
                b52 b52Var = (b52) obj5;
                b52 b52Var2 = (b52) obj4;
                nn1 nn1Var = (nn1) obj3;
                rr rrVar = (rr) obj2;
                uc ucVar = (uc) obj;
                ey.h(ucVar, rrVar, v50Var, (as0) obj9, nn1Var, b52Var, b52Var2, (dz2) obj7, (RectF) obj8);
                break;
            case 1:
                fd0 fd0Var = pj0.a;
                ((b52) obj5).setValue(Boolean.FALSE);
                pj0.a0((uc) obj, (uc) obj9, (v50) obj6, (b52) obj4, (b52) obj8, (b52) obj7, (b52) obj3, (SharedPreferences) obj2);
                break;
            default:
                ol2 ol2Var = (ol2) obj9;
                kl2 kl2Var = (kl2) obj8;
                ol2 ol2Var2 = (ol2) obj7;
                ol2 ol2Var3 = (ol2) obj6;
                ol2 ol2Var4 = (ol2) obj5;
                ol2 ol2Var5 = (ol2) obj4;
                ol2 ol2Var6 = (ol2) obj3;
                ol2 ol2Var7 = (ol2) obj2;
                nj1 nj1Var = (nj1) obj;
                int i = LauncherActivity.me;
                ValueAnimator valueAnimator = (ValueAnimator) ol2Var.e;
                ol2Var.e = null;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                kl2Var.d = false;
                ol2Var2.e = null;
                Iterator it = ((List) ol2Var3.e).iterator();
                while (it.hasNext()) {
                    ((om0) it.next()).s(true);
                }
                ol2Var3.e = ok0.d;
                ol2Var4.e = null;
                ol2Var5.e = null;
                LauncherActivity.Z5(ol2Var7, nj1Var);
                ValueAnimator valueAnimator2 = (ValueAnimator) ol2Var6.e;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
