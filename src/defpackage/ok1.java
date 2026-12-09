package defpackage;

import android.appwidget.AppWidgetProviderInfo;
import android.graphics.Bitmap;
import android.widget.ImageView;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class ok1 extends h23 implements ps0 {
    public boolean h;
    public /* synthetic */ Object i;
    public final /* synthetic */ LauncherActivity j;
    public final /* synthetic */ AppWidgetProviderInfo k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ long n;
    public final /* synthetic */ ImageView o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ok1(LauncherActivity launcherActivity, AppWidgetProviderInfo appWidgetProviderInfo, int i, int i2, long j, ImageView imageView, q40 q40Var) {
        super(2, q40Var);
        this.j = launcherActivity;
        this.k = appWidgetProviderInfo;
        this.l = i;
        this.m = i2;
        this.n = j;
        this.o = imageView;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((ok1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        ok1 ok1Var = new ok1(this.j, this.k, this.l, this.m, this.n, this.o, q40Var);
        ok1Var.i = obj;
        return ok1Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object tm2Var;
        int i;
        int i2;
        LauncherActivity launcherActivity = this.j;
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            int i3 = this.l;
            int i4 = this.m;
            try {
                bg1 bg1Var = launcherActivity.H1;
                o31 o31Var = bg1Var != null ? bg1Var.a : null;
                dy dyVar = j62.a;
                AppWidgetProviderInfo appWidgetProviderInfo = this.k;
                if (o31Var != null) {
                    i = o31Var.g;
                } else {
                    i = appWidgetProviderInfo.targetCellWidth;
                    if (i < 1) {
                        i = 1;
                    }
                }
                int i5 = i;
                if (o31Var != null) {
                    i2 = o31Var.h;
                } else {
                    i2 = appWidgetProviderInfo.targetCellHeight;
                    if (i2 < 1) {
                        i2 = 1;
                    }
                }
                tm2Var = j62.b(launcherActivity, appWidgetProviderInfo, i3, i4, i5, i2, -1.0f, 0.0f);
            } catch (Throwable th) {
                tm2Var = new tm2(th);
            }
            if (tm2Var instanceof tm2) {
                tm2Var = null;
            }
            t70 t70Var = t90.a;
            f21 f21Var = dz1.a;
            nk1 nk1Var = new nk1((Bitmap) tm2Var, launcherActivity, this.n, this.o, null);
            this.i = null;
            this.h = true;
            Object W = he.W(f21Var, nk1Var, this);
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
        }
        return dc3.a;
    }
}
