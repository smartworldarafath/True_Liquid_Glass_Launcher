package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class r70 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ List e;

    public /* synthetic */ r70(List list, byte b) {
        this.d = b;
        this.e = list;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        List<d03> list = this.e;
        switch (b) {
            case 0:
                Object obj = list.get(2);
                obj.getClass();
                return (Integer) obj;
            case 1:
                int i = LauncherActivity.me;
                boolean z = false;
                for (d03 d03Var : list) {
                    if (d03Var.h) {
                        n03 n03Var = y72.a;
                        if (y72.a(d03Var.a)) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            default:
                return Integer.valueOf(list.size());
        }
    }
}
