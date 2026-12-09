package defpackage;

import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class xc2 implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ b52 h;
    public final /* synthetic */ b52 i;

    public /* synthetic */ xc2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, b52 b52Var, b52 b52Var2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.g = obj6;
        this.h = b52Var;
        this.i = b52Var2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        byte b = this.a;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                Object d = l33.d(ri2Var, null, null, new os((uc) obj6, (yy2) obj5, (yy2) obj4, (yy2) obj3, (HashSet) obj2, (j21) obj, (ff2) this.h, (ff2) this.i), q40Var, 7);
                return d == w50Var ? d : dc3Var;
            default:
                Object t = bj.t(ri2Var, new vb3((View) obj6, (l21) obj5, (b52) obj4, (ls0) obj3, (ls0) obj2, (b52) obj, this.h, this.i, null), q40Var);
                return t == w50Var ? t : dc3Var;
        }
    }
}
