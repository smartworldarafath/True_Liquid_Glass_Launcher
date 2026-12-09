package defpackage;

import android.graphics.Rect;
import android.view.View;

/* loaded from: classes.dex */
public final class tp0 extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ up0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tp0(up0 up0Var, byte b) {
        super(1);
        this.e = b;
        this.f = up0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        up0 up0Var = this.f;
        switch (b) {
            case 0:
                fr frVar = (fr) obj;
                View G = tr.G(up0Var);
                if (!G.isFocused() && !G.hasFocus()) {
                    aq0 focusOwner = ai.e0(up0Var).getFocusOwner();
                    View N = zi.N(up0Var);
                    Integer c = xp0.c(frVar.a);
                    int[] iArr = new int[2];
                    N.getLocationOnScreen(iArr);
                    int[] iArr2 = new int[2];
                    G.getLocationOnScreen(iArr2);
                    rq0 r = sh.r(((dq0) focusOwner).c);
                    Rect rect = null;
                    il2 v = r != null ? sh.v(r) : null;
                    if (v != null) {
                        int i = (int) v.a;
                        int i2 = iArr[0];
                        int i3 = iArr2[0];
                        int i4 = (int) v.b;
                        int i5 = iArr[1];
                        int i6 = iArr2[1];
                        rect = new Rect((i + i2) - i3, (i4 + i5) - i6, (((int) v.c) + i2) - i3, (((int) v.d) + i5) - i6);
                    }
                    if (!xp0.b(G, c, rect)) {
                        frVar.b = true;
                        break;
                    }
                }
                break;
            default:
                tr.G(up0Var);
                break;
        }
        return dc3Var;
    }
}
