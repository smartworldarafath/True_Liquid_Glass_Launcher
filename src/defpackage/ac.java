package defpackage;

import android.view.WindowInsets;

/* loaded from: classes.dex */
public final class ac extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ de3 f;
    public final /* synthetic */ vo1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ac(de3 de3Var, vo1 vo1Var, byte b) {
        super(1);
        this.e = b;
        this.f = de3Var;
        this.g = vo1Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        WindowInsets b;
        byte b2 = this.e;
        dc3 dc3Var = dc3.a;
        vo1 vo1Var = this.g;
        de3 de3Var = this.f;
        switch (b2) {
            case 0:
                e7 e7Var = (e7) obj;
                if (!(e7Var instanceof e7)) {
                    e7Var = null;
                }
                if (e7Var != null) {
                    e7Var.getAndroidViewsHandler$ui().getHolderToLayoutNode().put(de3Var, vo1Var);
                    e7Var.getAndroidViewsHandler$ui().addView(de3Var);
                    e7Var.getAndroidViewsHandler$ui().getLayoutNodeToHolder().put(vo1Var, de3Var);
                    de3Var.setImportantForAccessibility(1);
                    yd3.a(de3Var, new s6(e7Var, vo1Var, e7Var));
                }
                if (de3Var.getView().getParent() != de3Var) {
                    de3Var.addView(de3Var.getView());
                    break;
                }
                break;
            case 1:
                la3.O(de3Var, vo1Var);
                break;
            default:
                la3.O(de3Var, vo1Var);
                de3Var.f.K = true;
                int[] iArr = de3Var.q;
                int i = iArr[0];
                int i2 = iArr[1];
                de3Var.getView().getLocationOnScreen(iArr);
                long j = de3Var.r;
                long b0 = ((do1) obj).b0();
                de3Var.r = b0;
                sh3 sh3Var = de3Var.s;
                if (sh3Var != null && ((i != iArr[0] || i2 != iArr[1] || !k81.a(j, b0)) && (b = de3Var.f(sh3Var).b()) != null)) {
                    de3Var.getView().dispatchApplyWindowInsets(b);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
