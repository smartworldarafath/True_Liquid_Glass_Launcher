package defpackage;

import ai.onnxruntime.R;

/* loaded from: classes.dex */
public final class ti3 implements u20, zs1 {
    public final e7 d;
    public final a30 e;
    public boolean f;
    public et1 g;
    public h10 h = y10.a;

    public ti3(e7 e7Var, a30 a30Var) {
        this.d = e7Var;
        this.e = a30Var;
    }

    public final void d() {
        if (!this.f) {
            this.f = true;
            this.d.getView().setTag(R.id.wrapped_composition_tag, null);
            et1 et1Var = this.g;
            if (et1Var != null) {
                et1Var.f(this);
            }
            this.g = null;
        }
        this.e.m();
    }

    @Override // defpackage.zs1
    public final void e(bt1 bt1Var, us1 us1Var) {
        if (us1Var == us1.ON_DESTROY) {
            d();
        } else {
            if (us1Var != us1.ON_CREATE || this.f) {
                return;
            }
            f(this.h);
        }
    }

    public final void f(ps0 ps0Var) {
        this.d.setOnReadyForComposition(new da(this, (h10) ps0Var, (byte) 11));
    }
}
