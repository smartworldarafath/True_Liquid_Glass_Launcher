package defpackage;

/* loaded from: classes.dex */
public final class b92 implements hr {
    public final w82 d;
    public final /* synthetic */ c92 e;

    public b92(c92 c92Var, w82 w82Var) {
        w82Var.getClass();
        this.e = c92Var;
        this.d = w82Var;
    }

    @Override // defpackage.hr
    public final void cancel() {
        c92 c92Var = this.e;
        qi qiVar = c92Var.b;
        w82 w82Var = this.d;
        qiVar.remove(w82Var);
        if (c91.g(c92Var.c, w82Var)) {
            w82Var.getClass();
            c92Var.c = null;
        }
        w82Var.getClass();
        w82Var.b.remove(this);
        as0 as0Var = w82Var.c;
        if (as0Var != null) {
            as0Var.b();
        }
        w82Var.c = null;
    }
}
