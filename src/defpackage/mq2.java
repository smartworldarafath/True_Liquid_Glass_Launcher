package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class mq2 implements as0 {
    public final /* synthetic */ vr1 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ k03 f;

    public mq2(vr1 vr1Var, int i, k03 k03Var) {
        this.d = vr1Var;
        this.e = i;
        this.f = k03Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        int i;
        Object obj;
        Iterator it = this.d.j().k.iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            i = this.e;
            if (!hasNext) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((or1) obj).a == i) {
                break;
            }
        }
        or1 or1Var = (or1) obj;
        if (or1Var == null) {
            return Float.valueOf(i == ((Number) this.f.getValue()).intValue() ? 1.0f : 0.0f);
        }
        return Float.valueOf(kt1.x(1.0f - (Math.abs(((r5 / 2) + or1Var.i) - ((r0.l + r0.m) / 2)) / or1Var.j), 0.0f, 1.0f));
    }
}
