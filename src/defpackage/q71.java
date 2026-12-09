package defpackage;

import android.view.View;
import android.view.WindowInsetsAnimation;
import java.util.List;

/* loaded from: classes.dex */
public final class q71 extends ch3 implements Runnable, v82, View.OnAttachStateChangeListener {
    public final vh3 e;
    public boolean f;
    public boolean g;
    public sh3 h;

    public q71(vh3 vh3Var) {
        super(!vh3Var.t ? 1 : 0);
        this.e = vh3Var;
    }

    @Override // defpackage.ch3
    public final void a(eh3 eh3Var) {
        this.f = false;
        this.g = false;
        sh3 sh3Var = this.h;
        if (((WindowInsetsAnimation) eh3Var.a.e).getDurationMillis() > 0 && sh3Var != null) {
            ph3 ph3Var = sh3Var.a;
            vh3 vh3Var = this.e;
            vh3Var.s.f(ai3.b(ph3Var.g(8)));
            vh3Var.r.f(ai3.b(ph3Var.g(8)));
            vh3.b(vh3Var, sh3Var);
        }
        this.h = null;
    }

    @Override // defpackage.v82
    public final sh3 b(sh3 sh3Var) {
        this.h = sh3Var;
        vh3 vh3Var = this.e;
        qc3 qc3Var = vh3Var.r;
        ph3 ph3Var = sh3Var.a;
        qc3Var.f(ai3.b(ph3Var.g(8)));
        if (!this.f && !this.g) {
            vh3Var.s.f(ai3.b(ph3Var.g(8)));
            vh3.b(vh3Var, sh3Var);
        }
        return vh3Var.t ? sh3.b : sh3Var;
    }

    @Override // defpackage.ch3
    public final void c() {
        this.f = true;
        this.g = true;
    }

    @Override // defpackage.ch3
    public final sh3 d(sh3 sh3Var, List list) {
        vh3 vh3Var = this.e;
        vh3.b(vh3Var, sh3Var);
        return vh3Var.t ? sh3.b : sh3Var;
    }

    @Override // defpackage.ch3
    public final ra3 e(eh3 eh3Var, ra3 ra3Var) {
        this.f = false;
        return ra3Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f) {
            this.f = false;
            this.g = false;
            sh3 sh3Var = this.h;
            if (sh3Var != null) {
                vh3 vh3Var = this.e;
                vh3Var.s.f(ai3.b(sh3Var.a.g(8)));
                vh3.b(vh3Var, sh3Var);
                this.h = null;
            }
        }
    }
}
