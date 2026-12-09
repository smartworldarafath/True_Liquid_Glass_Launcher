package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class bj1 implements wo0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;

    public /* synthetic */ bj1(LauncherActivity launcherActivity, byte b) {
        this.d = b;
        this.e = launcherActivity;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        boolean z;
        Object obj2;
        Object obj3;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                List list = (List) obj;
                Object obj4 = list.get(0);
                obj4.getClass();
                boolean booleanValue = ((Boolean) obj4).booleanValue();
                Object obj5 = list.get(1);
                obj5.getClass();
                boolean booleanValue2 = ((Boolean) obj5).booleanValue();
                Object obj6 = list.get(2);
                obj6.getClass();
                int intValue = ((Integer) obj6).intValue();
                Object obj7 = list.get(3);
                obj7.getClass();
                int intValue2 = ((Integer) obj7).intValue();
                Object obj8 = list.get(4);
                obj8.getClass();
                boolean booleanValue3 = ((Boolean) obj8).booleanValue();
                Object obj9 = list.get(5);
                obj9.getClass();
                boolean booleanValue4 = ((Boolean) obj9).booleanValue();
                Object obj10 = list.get(6);
                obj10.getClass();
                boolean booleanValue5 = ((Boolean) obj10).booleanValue();
                launcherActivity.f1.G();
                ff2 ff2Var = launcherActivity.P;
                if (ff2Var.g() > 0) {
                    ArrayList arrayList = launcherActivity.g1.b;
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i < size) {
                            obj2 = arrayList.get(i);
                            i++;
                            o31 o31Var = (o31) obj2;
                            if (o31Var.b != s91.e || !o31Var.c().contains(new Integer(ff2Var.g()))) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                }
                launcherActivity.B9();
                if (!booleanValue && !booleanValue2 && !booleanValue3 && !booleanValue4 && !booleanValue5 && intValue2 < 0 && intValue < 0) {
                    bg1 bg1Var = launcherActivity.H1;
                    if ((bg1Var != null ? bg1Var.a.t : null) == null) {
                        z = false;
                        launcherActivity.x3(z);
                        if (!booleanValue || booleanValue2 || booleanValue5) {
                            launcherActivity.d7(40L);
                        } else if (intValue >= 0) {
                            launcherActivity.d7(180L);
                        } else if (intValue2 >= 0) {
                            launcherActivity.d7(120L);
                        }
                        launcherActivity.Z9();
                        return dc3Var;
                    }
                }
                z = true;
                launcherActivity.x3(z);
                if (booleanValue) {
                }
                launcherActivity.d7(40L);
                launcherActivity.Z9();
                return dc3Var;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                launcherActivity.f1.E0.setValue(bool);
                return dc3Var;
            case 2:
                int i2 = LauncherActivity.me;
                launcherActivity.aa();
                return dc3Var;
            case 3:
                d03 d03Var = (d03) obj;
                int i3 = LauncherActivity.me;
                if (launcherActivity.g3().a.getBoolean("popupNotifications", false) && launcherActivity.A1 && !launcherActivity.i2 && launcherActivity.m1) {
                    w31 w31Var = launcherActivity.z;
                    if (w31Var == null) {
                        c91.I("root");
                        throw null;
                    }
                    if (w31Var.hasWindowFocus() && !launcherActivity.g6() && !launcherActivity.f1.g()) {
                        launcherActivity.O8(d03Var);
                    }
                }
                return dc3Var;
            default:
                List list2 = (List) obj;
                nn1 nn1Var = launcherActivity.f1;
                nn1Var.a.setValue(launcherActivity.f3().a(list2));
                if (!list2.isEmpty()) {
                    rw0 rw0Var = launcherActivity.B;
                    if (rw0Var == null) {
                        c91.I("glass");
                        throw null;
                    }
                    rw0Var.t(true, new zu0(rw0Var, list2.size() + 16, (byte) 2));
                }
                launcherActivity.W9();
                launcherActivity.P9();
                if (nn1Var.L()) {
                    launcherActivity.fa();
                }
                qs1 z2 = nn1Var.z();
                if (z2 != null) {
                    Iterator it = nn1Var.s().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj3 = it.next();
                            if (c91.g(((qs1) obj3).a, z2.a)) {
                            }
                        } else {
                            obj3 = null;
                        }
                    }
                    qs1 qs1Var = (qs1) obj3;
                    if (qs1Var == null) {
                        List list3 = z2.b;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj11 : list3) {
                            ye yeVar = (ye) obj11;
                            List a = nn1Var.a();
                            if (a == null || !a.isEmpty()) {
                                Iterator it2 = a.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    if (((ye) it2.next()).a.equals(yeVar.a)) {
                                        arrayList2.add(obj11);
                                    }
                                }
                            }
                        }
                        qs1Var = qs1.a(z2, null, arrayList2, 1);
                    }
                    nn1Var.j0(qs1Var);
                }
                if (launcherActivity.m1) {
                    LauncherActivity.V6(launcherActivity, 0L, 3);
                }
                return dc3Var;
        }
    }
}
