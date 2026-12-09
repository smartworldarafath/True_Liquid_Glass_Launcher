package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import android.view.View;
import android.view.ViewParent;

/* loaded from: classes.dex */
public final class x8 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ x8(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.d) {
            case 0:
                y8 y8Var = (y8) this.e;
                Context context = view.getContext();
                if (!y8Var.c) {
                    context.getApplicationContext().registerComponentCallbacks(y8Var.d);
                    y8Var.c = true;
                    break;
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                y8 y8Var = (y8) obj;
                Context context = view.getContext();
                if (y8Var.c) {
                    context.getApplicationContext().unregisterComponentCallbacks(y8Var.d);
                    y8Var.c = false;
                    break;
                }
                break;
            case 1:
                p0 p0Var = (p0) obj;
                ViewParent parent = p0Var.getParent();
                for (Object obj2 : parent == null ? rk0.a : new r80(new f5(parent, (byte) 27), ee3.k, (byte) 3)) {
                    if (obj2 instanceof View) {
                        View view2 = (View) obj2;
                        view2.getClass();
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            break;
                        }
                    }
                }
                p0Var.f();
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((f03) obj).a(null);
                break;
        }
    }
}
