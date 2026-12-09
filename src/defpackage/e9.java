package defpackage;

import android.os.Build;
import android.view.View;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public final class e9 implements wo0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ e9(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                h71 h71Var = (h71) obj2;
                if (Build.VERSION.SDK_INT >= 34) {
                    h71Var.s().startStylusHandwriting((View) h71Var.e);
                }
                return dc3Var;
            case 1:
                float floatValue = ((Number) obj).floatValue();
                LauncherActivity launcherActivity = (LauncherActivity) ((ct) obj2);
                if (launcherActivity.Sa <= 0) {
                    if (!launcherActivity.g8) {
                        w31 w31Var = launcherActivity.z;
                        if (w31Var == null) {
                            c91.I("root");
                            throw null;
                        }
                        int i = yd3.a;
                        sh3 a = vd3.a(w31Var);
                        if (a != null) {
                            ph3 ph3Var = a.a;
                            launcherActivity.f0(Math.max(ph3Var.g(8).d, ph3Var.g(2).d), true);
                        }
                    }
                    launcherActivity.f0(floatValue, false);
                }
                return dc3Var;
            case 2:
                ((q12) obj2).f.h(((Number) obj).floatValue());
                return dc3Var;
            default:
                List<d03> list = (List) obj;
                d82 d82Var = (d82) obj2;
                List list2 = d82Var.o;
                HashMap hashMap = d82Var.h;
                d03 d03Var = (d03) dz.i0(d82Var.p, list2);
                String str = d03Var != null ? d03Var.a : null;
                d82Var.b();
                d82Var.o = list;
                Iterator it = list.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i2 = -1;
                    } else if (!c91.g(((d03) it.next()).a, str)) {
                        i2++;
                    }
                }
                d82Var.p = i2 >= 0 ? i2 : 0;
                Set keySet = hashMap.keySet();
                ArrayList arrayList = new ArrayList(ez.V(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((d03) it2.next()).b);
                }
                keySet.retainAll(dz.G0(arrayList));
                for (d03 d03Var2 : list) {
                    if (!hashMap.containsKey(d03Var2.b)) {
                        String str2 = d03Var2.b;
                        hashMap.put(str2, d82Var.f(str2));
                    }
                }
                n03 n03Var = y72.a;
                d82Var.L = y72.b(d82Var.getContext());
                d03 d03Var3 = (d03) dz.i0(d82Var.p, list);
                d82Var.setContentDescription(d03Var3 != null ? d03Var3.c + ": " + d03Var3.d : "Notification Stack, empty");
                d82Var.g();
                return dc3Var;
        }
    }
}
