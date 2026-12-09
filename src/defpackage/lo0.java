package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.graphics.RectF;
import android.os.Bundle;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class lo0 implements ls0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ lo0(LauncherActivity launcherActivity, Bundle bundle, IntentSender intentSender, Intent intent, int i, int i2, int i3) {
        this.h = launcherActivity;
        this.i = bundle;
        this.j = intentSender;
        this.k = intent;
        this.e = i;
        this.f = i2;
        this.g = i3;
    }

    public /* synthetic */ lo0(ql qlVar, hh2 hh2Var, int i, g02 g02Var, ol2 ol2Var, int i2, int i3) {
        this.h = qlVar;
        this.i = hh2Var;
        this.e = i;
        this.j = g02Var;
        this.k = ol2Var;
        this.f = i2;
        this.g = i3;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        Object obj2 = this.k;
        Object obj3 = this.j;
        Object obj4 = this.i;
        Object obj5 = this.h;
        switch (b) {
            case 0:
                ql qlVar = (ql) obj5;
                hh2 hh2Var = (hh2) obj4;
                g02 g02Var = (g02) obj3;
                ol2 ol2Var = (ol2) obj2;
                gh2 gh2Var = (gh2) obj;
                int i = hh2Var.d;
                eo1 layoutDirection = g02Var.getLayoutDirection();
                int i2 = this.e;
                gh2Var.l(hh2Var, qlVar.a(i, i2, layoutDirection), 0, 0.0f);
                Object obj6 = ol2Var.e;
                if (obj6 != null) {
                    int a = qlVar.a(((hh2) obj6).d, i2, g02Var.getLayoutDirection());
                    hh2 hh2Var2 = (hh2) ol2Var.e;
                    gh2Var.l(hh2Var2, a, (this.f - hh2Var2.e) - this.g, 0.0f);
                }
                return dc3.a;
            default:
                return Boolean.valueOf(LauncherActivity.z6((LauncherActivity) obj5, (Bundle) obj4, (IntentSender) obj3, (Intent) obj2, this.e, this.f, this.g, (RectF) obj));
        }
    }
}
