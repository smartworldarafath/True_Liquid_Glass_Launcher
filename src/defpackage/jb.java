package defpackage;

import android.view.ActionMode;
import android.view.View;

/* loaded from: classes.dex */
public final class jb implements l43 {
    public final View a;
    public final ls0 b;
    public final as0 c;
    public final k52 d = new k52();
    public final cz2 e = new cz2(new db(this, 0));
    public final db f = new db(this, 1);
    public final db g = new db(this, 2);
    public ActionMode h;
    public ib i;
    public Runnable j;

    public jb(View view, ls0 ls0Var, as0 as0Var) {
        this.a = view;
        this.b = ls0Var;
        this.c = as0Var;
    }

    @Override // defpackage.l43
    public final Object a(d43 d43Var, h23 h23Var) {
        q40 q40Var = null;
        v5 v5Var = new v5(this, d43Var, q40Var, (byte) 1);
        k52 k52Var = this.d;
        k52Var.getClass();
        Object x = tr.x(new zi0(f52.d, (Object) k52Var, (ls0) v5Var, q40Var, (byte) 3), h23Var);
        return x == w50.d ? x : dc3.a;
    }
}
