package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class qn0 implements ot2 {
    public final ot2 a;
    public final boolean b;
    public final ls0 c;

    public qn0(ot2 ot2Var, boolean z, ls0 ls0Var) {
        this.a = ot2Var;
        this.b = z;
        this.c = ls0Var;
    }

    @Override // defpackage.ot2
    public final Iterator iterator() {
        return new pn0(this);
    }
}
