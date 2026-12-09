package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final /* synthetic */ class xl0 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ om0 b;

    public /* synthetic */ xl0(om0 om0Var, byte b) {
        this.a = b;
        this.b = om0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        om0 om0Var = this.b;
        switch (b) {
            case 0:
                if (!om0Var.F) {
                    as0 as0Var = om0Var.V0;
                    if (as0Var != null) {
                        as0Var.b();
                        break;
                    }
                } else {
                    if (om0Var.D) {
                        om0Var.E(true);
                    }
                    om0Var.x();
                    break;
                }
                break;
            case 1:
                om0Var.y();
                break;
            default:
                as0 as0Var2 = om0Var.V0;
                if (as0Var2 == null) {
                    if (om0Var.F) {
                        if (!om0Var.G && !om0Var.E && om0Var.D) {
                            om0Var.E(true);
                            break;
                        } else {
                            om0Var.e.h(om0Var.h);
                            break;
                        }
                    }
                } else {
                    as0Var2.b();
                    break;
                }
                break;
        }
    }
}
