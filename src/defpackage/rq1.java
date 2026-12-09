package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class rq1 {
    public final int a;
    public final ArrayList b = new ArrayList();
    public final /* synthetic */ tq1 c;

    public rq1(tq1 tq1Var, int i) {
        this.c = tq1Var;
        this.a = i;
    }

    public final void a(int i) {
        tq1 tq1Var = this.c;
        ob1 ob1Var = tq1Var.c;
        if (ob1Var == null) {
            return;
        }
        this.b.add(new hj2(ob1Var, i, tq1Var.b, null));
    }
}
