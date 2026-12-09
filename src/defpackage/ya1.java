package defpackage;

import android.view.KeyEvent;

/* loaded from: classes.dex */
public final class ya1 extends h12 implements xa1 {
    public ls0 r;
    public ls0 s;

    @Override // defpackage.xa1
    public final boolean s(KeyEvent keyEvent) {
        ls0 ls0Var = this.s;
        if (ls0Var != null) {
            return ((Boolean) ls0Var.h(new ua1(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // defpackage.xa1
    public final boolean x0(KeyEvent keyEvent) {
        ls0 ls0Var = this.r;
        if (ls0Var != null) {
            return ((Boolean) ls0Var.h(new ua1(keyEvent))).booleanValue();
        }
        return false;
    }
}
