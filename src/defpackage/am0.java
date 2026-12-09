package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class am0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ol2 e;

    public /* synthetic */ am0(ol2 ol2Var, byte b) {
        this.d = b;
        this.e = ol2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ol2 ol2Var = this.e;
        switch (b) {
            case 0:
                ol2Var.e = (hm0) obj;
                return dc3Var;
            case 1:
                om0 om0Var = (om0) obj;
                int i = LauncherActivity.me;
                ls0 ls0Var = (ls0) ol2Var.e;
                if (ls0Var != null) {
                    ls0Var.h(om0Var);
                }
                return dc3Var;
            case 2:
                om0 om0Var2 = (om0) obj;
                int i2 = LauncherActivity.me;
                ls0 ls0Var2 = (ls0) ol2Var.e;
                if (ls0Var2 != null) {
                    ls0Var2.h(om0Var2);
                }
                return dc3Var;
            default:
                y93 y93Var = (y93) obj;
                y93Var.getClass();
                tq1 tq1Var = ((aa3) y93Var).r;
                List list = (List) ol2Var.e;
                if (list != null) {
                    list.add(tq1Var);
                } else {
                    list = zi.K(tq1Var);
                }
                ol2Var.e = list;
                return x93.e;
        }
    }
}
