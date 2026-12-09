package defpackage;

import android.view.DragEvent;
import android.view.View;

/* loaded from: classes.dex */
public final class l8 implements View.OnDragListener, ra0 {
    public final ta0 a;
    public final yi b;
    public final k8 c;

    public l8() {
        ta0 ta0Var = new ta0();
        ta0Var.t = 0L;
        this.a = ta0Var;
        this.b = new yi();
        this.c = new k8(this);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        e2 e2Var = new e2((Object) dragEvent, (byte) 11);
        int action = dragEvent.getAction();
        x93 x93Var = x93.d;
        yi yiVar = this.b;
        ta0 ta0Var = this.a;
        switch (action) {
            case 1:
                kl2 kl2Var = new kl2();
                sa0 sa0Var = new sa0(e2Var, ta0Var, kl2Var);
                if (sa0Var.h(ta0Var) == x93Var) {
                    qz1.e0(ta0Var, sa0Var);
                }
                boolean z = kl2Var.d;
                ti tiVar = new ti(yiVar);
                while (tiVar.hasNext()) {
                    ((ta0) tiVar.next()).w1();
                }
                break;
            case 2:
                ta0Var.v1(e2Var);
                break;
            case 4:
                l4 l4Var = new l4(e2Var, (byte) 13);
                if (l4Var.h(ta0Var) == x93Var) {
                    qz1.e0(ta0Var, l4Var);
                }
                yiVar.clear();
                break;
            case 5:
                ta0Var.t1();
                break;
            case 6:
                ta0Var.u1();
                break;
        }
        return false;
    }
}
