package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class ae3 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte d;
    public final /* synthetic */ View e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ae3(View view, Object obj, byte b) {
        this.d = b;
        this.e = view;
        this.f = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.d) {
            case 0:
                p0 p0Var = (p0) this.e;
                bt1 G = zt2.G(p0Var);
                if (G == null) {
                    z61.c("View tree for " + p0Var + " has no ViewTreeLifecycleOwner");
                    ji.l();
                    break;
                } else {
                    ((ol2) this.f).e = bv1.z(p0Var, G.g());
                    p0Var.removeOnAttachStateChangeListener(this);
                    break;
                }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.d) {
            case 0:
                break;
            default:
                this.e.removeOnAttachStateChangeListener(this);
                ((cl2) this.f).x();
                break;
        }
    }
}
