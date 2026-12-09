package defpackage;

import android.view.KeyEvent;

/* loaded from: classes.dex */
public final class mo0 implements ls0 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ iq0 e;

    public mo0(boolean z, iq0 iq0Var) {
        this.d = z;
        this.e = iq0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        KeyEvent keyEvent = ((ua1) obj).a;
        if (!this.d || sh.F(keyEvent) != 2 || ((!sa1.a(zi.i(keyEvent.getKeyCode()), sa1.p) || keyEvent.isShiftPressed()) && !sa1.a(zi.i(keyEvent.getKeyCode()), sa1.e))) {
            return Boolean.FALSE;
        }
        iq0.a(this.e);
        return Boolean.TRUE;
    }
}
