package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class fw0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ long[] e;
    public final /* synthetic */ List f;
    public final /* synthetic */ gh g;
    public final /* synthetic */ float h;

    public fw0(rw0 rw0Var, long[] jArr, List list, gh ghVar, float f) {
        this.d = rw0Var;
        this.e = jArr;
        this.f = list;
        this.g = ghVar;
        this.h = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pu1 pu1Var = this.d.c;
        pu1Var.P1(this.e);
        pu1Var.S1(this.f);
        pu1Var.d(this.g);
        pu1Var.W1(this.h);
    }
}
