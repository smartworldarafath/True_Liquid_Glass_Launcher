package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class ud0 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ ud0(LauncherActivity launcherActivity, o31 o31Var, boolean z, String str, List list) {
        this.d = (byte) 2;
        this.e = launcherActivity;
        this.g = o31Var;
        this.f = z;
        this.h = str;
        this.i = list;
    }

    public /* synthetic */ ud0(l21 l21Var, boolean z, as0 as0Var, v50 v50Var, s70 s70Var, byte b) {
        this.d = b;
        this.e = l21Var;
        this.f = z;
        this.g = as0Var;
        this.h = v50Var;
        this.i = s70Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        String M3;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj = this.i;
        Object obj2 = this.h;
        boolean z = this.f;
        Object obj3 = this.g;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                as0 as0Var = (as0) obj3;
                v50 v50Var = (v50) obj2;
                s70 s70Var = (s70) obj;
                ((l21) obj4).a(4, 2);
                if (!z) {
                    he.J(v50Var, null, new be0(s70Var, null, (byte) 1), 3);
                    break;
                } else {
                    as0Var.b();
                    break;
                }
            case 1:
                l21 l21Var = (l21) obj4;
                as0 as0Var2 = (as0) obj3;
                v50 v50Var2 = (v50) obj2;
                s70 s70Var2 = (s70) obj;
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                if (!z) {
                    he.J(v50Var2, null, new be0(s70Var2, null, (byte) 3), 3);
                    break;
                } else {
                    as0Var2.b();
                    break;
                }
            default:
                LauncherActivity launcherActivity = (LauncherActivity) obj4;
                o31 o31Var = (o31) obj3;
                String str = (String) obj2;
                List list = (List) obj;
                int i = LauncherActivity.me;
                if (z) {
                    str = o31Var.n;
                    if (str == null) {
                        str = "Folder";
                    }
                } else {
                    af afVar = o31Var.i;
                    if (afVar != null && (M3 = launcherActivity.M3(afVar)) != null) {
                        str = M3;
                    }
                }
                launcherActivity.P5(o31Var, str, list);
                break;
        }
        return dc3Var;
    }
}
