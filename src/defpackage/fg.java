package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.List;

/* loaded from: classes.dex */
public final class fg implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ xs0 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ fg(Object obj, Object obj2, xs0 xs0Var, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = xs0Var;
        this.e = obj3;
        this.f = obj4;
    }

    public fg(ls0 ls0Var, ls0 ls0Var2, ls0 ls0Var3, ls0 ls0Var4, ls0 ls0Var5) {
        this.a = (byte) 2;
        this.d = ls0Var;
        this.b = ls0Var2;
        this.c = ls0Var3;
        this.e = ls0Var4;
        this.f = ls0Var5;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        byte b = this.a;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        Object obj = this.f;
        Object obj2 = this.e;
        Object obj3 = this.c;
        Object obj4 = this.b;
        xs0 xs0Var = this.d;
        switch (b) {
            case 0:
                Object t = bj.t(ri2Var, new eg((nn1) obj4, (List) obj3, (ls0) xs0Var, (rs1) obj2, (gy0) obj, null), q40Var);
                return t == w50Var ? t : dc3Var;
            case 1:
                Object t2 = bj.t(ri2Var, new xg((tx0) obj4, (as0) obj3, (as0) xs0Var, (as0) obj2, (as0) obj, null), q40Var);
                return t2 == w50Var ? t2 : dc3Var;
            default:
                Object t3 = bj.t(ri2Var, new zg((ls0) xs0Var, (ls0) obj4, (ls0) obj3, (ls0) obj2, (ls0) obj, null), q40Var);
                return t3 == w50Var ? t3 : dc3Var;
        }
    }
}
