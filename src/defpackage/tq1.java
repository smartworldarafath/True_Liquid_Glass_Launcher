package defpackage;

import android.os.Trace;

/* loaded from: classes.dex */
public final class tq1 {
    public final ls0 a;
    public ob1 c;
    public int f;
    public final ze b = new ze((byte) 11);
    public int d = -1;
    public int e = -1;

    public tq1(ls0 ls0Var) {
        this.a = ls0Var;
    }

    public final sq1 a(int i, long j, boolean z, ls0 ls0Var) {
        ob1 ob1Var = this.c;
        if (ob1Var == null) {
            return ad0.a;
        }
        ij2 ij2Var = (ij2) ob1Var.d;
        boolean z2 = ij2Var instanceof qa;
        hj2 hj2Var = new hj2(ob1Var, i, this.b, ls0Var);
        hj2Var.d = new s30(j);
        if (!z2) {
            ij2Var.a(hj2Var);
        } else if (z) {
            qa qaVar = (qa) ij2Var;
            qaVar.e.add(new sj2(1, hj2Var));
            if (!qaVar.f) {
                qaVar.f = true;
                qaVar.d.post(qaVar);
            }
        } else {
            qa qaVar2 = (qa) ij2Var;
            qaVar2.e.add(new sj2(0, hj2Var));
            if (!qaVar2.f) {
                qaVar2.f = true;
                qaVar2.d.post(qaVar2);
            }
        }
        Trace.setCounter("compose:lazy:schedule_prefetch:index", i);
        return hj2Var;
    }
}
