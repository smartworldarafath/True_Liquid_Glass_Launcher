package defpackage;

/* loaded from: classes.dex */
public final class so2 implements yl2 {
    public lp2 d;
    public wo2 e;
    public String f;
    public Object g;
    public Object[] h;
    public vo2 i;
    public final f5 j = new f5(this, 22);

    public so2(lp2 lp2Var, wo2 wo2Var, String str, Object obj, Object[] objArr) {
        this.d = lp2Var;
        this.e = wo2Var;
        this.f = str;
        this.g = obj;
        this.h = objArr;
    }

    public final void a() {
        String p;
        wo2 wo2Var = this.e;
        if (this.i != null) {
            ib2.e("entry(", this.i, ") is not null");
            return;
        }
        if (wo2Var != null) {
            f5 f5Var = this.j;
            Object b = f5Var.b();
            if (b == null || wo2Var.d(b)) {
                this.i = wo2Var.a(this.f, f5Var);
                return;
            }
            if (b instanceof ty2) {
                ty2 ty2Var = (ty2) b;
                if (ty2Var.d() == x32.i || ty2Var.d() == x32.y || ty2Var.d() == x32.p) {
                    p = "MutableState containing " + ty2Var.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    p = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                p = iu1.p(b);
            }
            throw new IllegalArgumentException(p);
        }
    }

    @Override // defpackage.yl2
    public final void d() {
        a();
    }

    @Override // defpackage.yl2
    public final void e() {
        vo2 vo2Var = this.i;
        if (vo2Var != null) {
            ((ze) vo2Var).D();
        }
    }

    @Override // defpackage.yl2
    public final void f() {
        vo2 vo2Var = this.i;
        if (vo2Var != null) {
            ((ze) vo2Var).D();
        }
    }
}
