package defpackage;

import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class bf1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LinkedHashMap e;

    public /* synthetic */ bf1(LinkedHashMap linkedHashMap, byte b) {
        this.d = b;
        this.e = linkedHashMap;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        s91 s91Var = s91.f;
        s91 s91Var2 = s91.e;
        LinkedHashMap linkedHashMap = this.e;
        switch (b) {
            case 0:
                o31 o31Var = (o31) obj;
                int i = LauncherActivity.me;
                if (o31Var.b == s91Var2) {
                    return o31Var.r;
                }
                String str = o31Var.n;
                if (str != null) {
                    return str;
                }
                af afVar = o31Var.i;
                String str2 = afVar != null ? (String) linkedHashMap.get(afVar) : null;
                if (str2 != null) {
                    return str2;
                }
                if (o31Var.b != s91Var) {
                    return null;
                }
                return "Folder";
            case 1:
                Long l = (Long) obj;
                l.getClass();
                return (List) linkedHashMap.get(l);
            case 2:
                Long l2 = (Long) obj;
                l2.getClass();
                return (List) linkedHashMap.get(l2);
            default:
                o31 o31Var2 = (o31) obj;
                int i2 = MainActivity.k1;
                if (o31Var2.b == s91Var2) {
                    return o31Var2.r;
                }
                String str3 = o31Var2.n;
                if (str3 != null) {
                    return str3;
                }
                af afVar2 = o31Var2.i;
                String str4 = afVar2 != null ? (String) linkedHashMap.get(afVar2) : null;
                if (str4 != null) {
                    return str4;
                }
                if (o31Var2.b != s91Var) {
                    return null;
                }
                return "Folder";
        }
    }
}
