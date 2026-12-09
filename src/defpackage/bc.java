package defpackage;

import android.view.MotionEvent;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class bc extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ de3 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bc(de3 de3Var, byte b) {
        super(1);
        this.e = b;
        this.f = de3Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        boolean dispatchTouchEvent;
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        de3 de3Var = this.f;
        switch (b) {
            case 0:
                e7 e7Var = (e7) obj;
                if (!(e7Var instanceof e7)) {
                    e7Var = null;
                }
                if (e7Var != null) {
                    e7Var.getAndroidViewsHandler$ui().removeViewInLayout(de3Var);
                    HashMap<vo1, gc> layoutNodeToHolder = e7Var.getAndroidViewsHandler$ui().getLayoutNodeToHolder();
                    la3.m(layoutNodeToHolder).remove(e7Var.getAndroidViewsHandler$ui().getHolderToLayoutNode().remove(de3Var));
                    de3Var.setImportantForAccessibility(0);
                }
                de3Var.removeAllViewsInLayout();
                return dc3Var;
            case 1:
                de3Var.t = (ls0) obj;
                return dc3Var;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        dispatchTouchEvent = de3Var.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        dispatchTouchEvent = de3Var.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(dispatchTouchEvent);
        }
    }
}
