package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class b33 implements ot2, yc0 {
    public final r80 a;
    public final int b;

    public b33(r80 r80Var, int i) {
        this.a = r80Var;
        this.b = i;
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(("count must be non-negative, but was " + i + '.').toString());
    }

    @Override // defpackage.yc0
    public final ot2 a(int i) {
        return i >= this.b ? this : new b33(this.a, i);
    }

    @Override // defpackage.ot2
    public final Iterator iterator() {
        return new b61(this);
    }
}
