package defpackage;

import android.graphics.Rect;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;

/* loaded from: classes.dex */
public final class i6 extends oj implements zp0 {
    public final e2 d;
    public final zs2 e;
    public final e7 f;
    public final jl2 g;
    public final String h;
    public final Rect i = new Rect();
    public final AutofillId j;
    public final f42 k;
    public boolean l;

    public i6(e2 e2Var, zs2 zs2Var, e7 e7Var, jl2 jl2Var, String str) {
        this.d = e2Var;
        this.e = zs2Var;
        this.f = e7Var;
        this.g = jl2Var;
        this.h = str;
        e7Var.setImportantForAutofill(1);
        AutofillId autofillId = e7Var.getAutofillId();
        if (autofillId == null) {
            throw d4.d("Required value was null.");
        }
        this.j = autofillId;
        this.k = new f42();
    }

    @Override // defpackage.zp0
    public final void d(rq0 rq0Var, rq0 rq0Var2) {
        vo1 d0;
        ss2 w;
        vo1 d02;
        ss2 w2;
        if (rq0Var != null && (d02 = ai.d0(rq0Var)) != null && (w2 = d02.w()) != null) {
            v42 v42Var = w2.d;
            if (v42Var.b(rs2.g) || v42Var.b(rs2.h)) {
                ((AutofillManager) this.d.e).notifyViewExited(this.f, d02.e);
            }
        }
        if (rq0Var2 == null || (d0 = ai.d0(rq0Var2)) == null || (w = d0.w()) == null) {
            return;
        }
        v42 v42Var2 = w.d;
        if (v42Var2.b(rs2.g) || v42Var2.b(rs2.h)) {
            int i = d0.e;
            this.g.b.h(i, new g6(this, i));
        }
    }
}
