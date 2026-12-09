package defpackage;

import android.appwidget.AppWidgetProviderInfo;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class vw implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ vw(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        byte b = this.a;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Object A = oh.A(ri2Var, new e((ls0) obj2, (String) obj, (byte) 27), new dv((byte) 1), q40Var);
                return A == w50Var ? A : dc3Var;
            case 1:
                Object d = l33.d(ri2Var, null, null, new e(ri2Var, (dz2) obj2, (iq0) obj), q40Var, 7);
                return d == w50Var ? d : dc3Var;
            case 2:
                Object A2 = oh.A(ri2Var, new e((ls0) obj2, (AppWidgetProviderInfo) obj, (byte) 29), new dv((byte) 4), q40Var);
                return A2 == w50Var ? A2 : dc3Var;
            default:
                Object x = tr.x(new kw(ri2Var, (w43) obj2, (y53) obj, null, (byte) 2), q40Var);
                return x == w50Var ? x : dc3Var;
        }
    }
}
