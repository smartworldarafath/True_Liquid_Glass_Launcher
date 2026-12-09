package defpackage;

import android.appwidget.AppWidgetProviderInfo;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class ex implements PointerInputEventHandler {
    public final /* synthetic */ qs0 a;
    public final /* synthetic */ AppWidgetProviderInfo b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public ex(qs0 qs0Var, AppWidgetProviderInfo appWidgetProviderInfo, int i, int i2) {
        this.a = qs0Var;
        this.b = appWidgetProviderInfo;
        this.c = i;
        this.d = i2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        final qs0 qs0Var = this.a;
        final AppWidgetProviderInfo appWidgetProviderInfo = this.b;
        final int i = this.c;
        final int i2 = this.d;
        Object A = oh.A(ri2Var, new ls0() { // from class: dx
            @Override // defpackage.ls0
            public final Object h(Object obj) {
                qs0.this.d(appWidgetProviderInfo, Integer.valueOf(i), Integer.valueOf(i2));
                return dc3.a;
            }
        }, new dv((byte) 2), q40Var);
        return A == w50.d ? A : dc3.a;
    }
}
