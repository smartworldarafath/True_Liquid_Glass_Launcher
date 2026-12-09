package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class qw implements PointerInputEventHandler {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ct b;
    public final /* synthetic */ gk c;

    public /* synthetic */ qw(ct ctVar, gk gkVar, byte b) {
        this.a = b;
        this.b = ctVar;
        this.c = gkVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        byte b = this.a;
        dc3 dc3Var = dc3.a;
        w50 w50Var = w50.d;
        final gk gkVar = this.c;
        final ct ctVar = this.b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                Object d = l33.d(ri2Var, null, null, new ls0() { // from class: pw
                    @Override // defpackage.ls0
                    public final Object h(Object obj) {
                        Object obj2;
                        ye yeVar;
                        byte b3 = b2;
                        dc3 dc3Var2 = dc3.a;
                        int i = 0;
                        Object obj3 = null;
                        gk gkVar2 = gkVar;
                        ct ctVar2 = ctVar;
                        switch (b3) {
                            case 0:
                                long j = gkVar2.a;
                                LauncherActivity launcherActivity = (LauncherActivity) ctVar2;
                                ArrayList arrayList = launcherActivity.g1.b;
                                int size = arrayList.size();
                                while (true) {
                                    if (i < size) {
                                        Object obj4 = arrayList.get(i);
                                        i++;
                                        if (((o31) obj4).a == j) {
                                            obj3 = obj4;
                                        }
                                    }
                                }
                                o31 o31Var = (o31) obj3;
                                if (o31Var != null) {
                                    if (c91.g(launcherActivity.f1.j(), "itemedit:" + j)) {
                                        launcherActivity.R4();
                                    }
                                    launcherActivity.m7(o31Var);
                                }
                                return dc3Var2;
                            default:
                                int i2 = (int) ((-7001) - gkVar2.a);
                                LauncherActivity launcherActivity2 = (LauncherActivity) ctVar2;
                                nn1 nn1Var = launcherActivity2.f1;
                                if (nn1Var.g() && launcherActivity2.q4() && launcherActivity2.P9 == null && launcherActivity2.H1 == null) {
                                    ArrayList arrayList2 = launcherActivity2.g1.b;
                                    int size2 = arrayList2.size();
                                    while (true) {
                                        if (i < size2) {
                                            obj2 = arrayList2.get(i);
                                            i++;
                                            o31 o31Var2 = (o31) obj2;
                                            if (o31Var2.a != nn1Var.l() || o31Var2.b != s91.f) {
                                            }
                                        } else {
                                            obj2 = null;
                                        }
                                    }
                                    o31 o31Var3 = (o31) obj2;
                                    if (o31Var3 != null && (yeVar = (ye) dz.i0(i2, launcherActivity2.h4())) != null) {
                                        List list = o31Var3.m;
                                        ArrayList arrayList3 = new ArrayList();
                                        for (Object obj5 : list) {
                                            if (!c91.g((af) obj5, yeVar.a)) {
                                                arrayList3.add(obj5);
                                            }
                                        }
                                        o31Var3.m = arrayList3;
                                        w31 w31Var = launcherActivity2.z;
                                        if (w31Var == null) {
                                            c91.I("root");
                                            throw null;
                                        }
                                        w31Var.performHapticFeedback(16);
                                        if (o31Var3.m.size() <= 1) {
                                            launcherActivity2.ra = new we1(launcherActivity2, (byte) 11);
                                            qs1 z = nn1Var.z();
                                            nn1Var.j0(z != null ? qs1.a(z, null, launcherActivity2.O2(o31Var3), 1) : null);
                                            launcherActivity2.Y6();
                                            launcherActivity2.w3();
                                        } else {
                                            qs1 z2 = nn1Var.z();
                                            nn1Var.j0(z2 != null ? qs1.a(z2, null, launcherActivity2.O2(o31Var3), 1) : null);
                                            launcherActivity2.Y6();
                                            launcherActivity2.H6(true);
                                            launcherActivity2.R9();
                                        }
                                        launcherActivity2.Q7();
                                    }
                                }
                                return dc3Var2;
                        }
                    }
                }, q40Var, 7);
                return d == w50Var ? d : dc3Var;
            default:
                final byte b3 = 1;
                Object d2 = l33.d(ri2Var, null, null, new ls0() { // from class: pw
                    @Override // defpackage.ls0
                    public final Object h(Object obj) {
                        Object obj2;
                        ye yeVar;
                        byte b32 = b3;
                        dc3 dc3Var2 = dc3.a;
                        int i = 0;
                        Object obj3 = null;
                        gk gkVar2 = gkVar;
                        ct ctVar2 = ctVar;
                        switch (b32) {
                            case 0:
                                long j = gkVar2.a;
                                LauncherActivity launcherActivity = (LauncherActivity) ctVar2;
                                ArrayList arrayList = launcherActivity.g1.b;
                                int size = arrayList.size();
                                while (true) {
                                    if (i < size) {
                                        Object obj4 = arrayList.get(i);
                                        i++;
                                        if (((o31) obj4).a == j) {
                                            obj3 = obj4;
                                        }
                                    }
                                }
                                o31 o31Var = (o31) obj3;
                                if (o31Var != null) {
                                    if (c91.g(launcherActivity.f1.j(), "itemedit:" + j)) {
                                        launcherActivity.R4();
                                    }
                                    launcherActivity.m7(o31Var);
                                }
                                return dc3Var2;
                            default:
                                int i2 = (int) ((-7001) - gkVar2.a);
                                LauncherActivity launcherActivity2 = (LauncherActivity) ctVar2;
                                nn1 nn1Var = launcherActivity2.f1;
                                if (nn1Var.g() && launcherActivity2.q4() && launcherActivity2.P9 == null && launcherActivity2.H1 == null) {
                                    ArrayList arrayList2 = launcherActivity2.g1.b;
                                    int size2 = arrayList2.size();
                                    while (true) {
                                        if (i < size2) {
                                            obj2 = arrayList2.get(i);
                                            i++;
                                            o31 o31Var2 = (o31) obj2;
                                            if (o31Var2.a != nn1Var.l() || o31Var2.b != s91.f) {
                                            }
                                        } else {
                                            obj2 = null;
                                        }
                                    }
                                    o31 o31Var3 = (o31) obj2;
                                    if (o31Var3 != null && (yeVar = (ye) dz.i0(i2, launcherActivity2.h4())) != null) {
                                        List list = o31Var3.m;
                                        ArrayList arrayList3 = new ArrayList();
                                        for (Object obj5 : list) {
                                            if (!c91.g((af) obj5, yeVar.a)) {
                                                arrayList3.add(obj5);
                                            }
                                        }
                                        o31Var3.m = arrayList3;
                                        w31 w31Var = launcherActivity2.z;
                                        if (w31Var == null) {
                                            c91.I("root");
                                            throw null;
                                        }
                                        w31Var.performHapticFeedback(16);
                                        if (o31Var3.m.size() <= 1) {
                                            launcherActivity2.ra = new we1(launcherActivity2, (byte) 11);
                                            qs1 z = nn1Var.z();
                                            nn1Var.j0(z != null ? qs1.a(z, null, launcherActivity2.O2(o31Var3), 1) : null);
                                            launcherActivity2.Y6();
                                            launcherActivity2.w3();
                                        } else {
                                            qs1 z2 = nn1Var.z();
                                            nn1Var.j0(z2 != null ? qs1.a(z2, null, launcherActivity2.O2(o31Var3), 1) : null);
                                            launcherActivity2.Y6();
                                            launcherActivity2.H6(true);
                                            launcherActivity2.R9();
                                        }
                                        launcherActivity2.Q7();
                                    }
                                }
                                return dc3Var2;
                        }
                    }
                }, q40Var, 7);
                return d2 == w50Var ? d2 : dc3Var;
        }
    }
}
