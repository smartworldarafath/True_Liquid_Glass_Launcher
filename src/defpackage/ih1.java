package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: classes.dex */
public final class ih1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ List i;
    public final /* synthetic */ LauncherActivity j;
    public final /* synthetic */ String k;
    public final /* synthetic */ boolean l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ih1(LauncherActivity launcherActivity, List list, String str, boolean z, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 6;
        this.j = launcherActivity;
        this.i = list;
        this.k = str;
        this.l = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ih1(List list, LauncherActivity launcherActivity, String str, boolean z, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = list;
        this.j = launcherActivity;
        this.k = str;
        this.l = z;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((ih1) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 1:
                ((ih1) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 2:
                ((ih1) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 3:
                ((ih1) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 4:
                return ((ih1) q(q40Var, v50Var)).s(dc3Var);
            case 5:
                return ((ih1) q(q40Var, v50Var)).s(dc3Var);
            case 6:
                return ((ih1) q(q40Var, v50Var)).s(dc3Var);
            case 7:
                ((ih1) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            default:
                return ((ih1) q(q40Var, v50Var)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new ih1(this.i, this.j, this.k, this.l, q40Var, (byte) 0);
            case 1:
                return new ih1(this.i, this.j, this.k, this.l, q40Var, (byte) 1);
            case 2:
                return new ih1(this.i, this.j, this.k, this.l, q40Var, (byte) 2);
            case 3:
                return new ih1(this.i, this.j, this.k, this.l, q40Var, (byte) 3);
            case 4:
                return new ih1(this.i, this.j, this.k, this.l, q40Var, (byte) 4);
            case 5:
                return new ih1(this.i, this.j, this.k, this.l, q40Var, (byte) 5);
            case 6:
                return new ih1(this.j, this.i, this.k, this.l, q40Var);
            case 7:
                return new ih1(this.i, this.j, this.k, this.l, q40Var, (byte) 7);
            default:
                return new ih1(this.i, this.j, this.k, this.l, q40Var, (byte) 8);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        boolean z = false;
        dc3 dc3Var = dc3.a;
        boolean z2 = this.l;
        String str = this.k;
        LauncherActivity launcherActivity = this.j;
        List<ye> list = this.i;
        switch (b) {
            case 0:
                bv1.R(obj);
                for (ye yeVar : list) {
                    int i = LauncherActivity.me;
                    launcherActivity.d3().c().b(yeVar, str, z2);
                }
                return dc3Var;
            case 1:
                bv1.R(obj);
                for (ye yeVar2 : list) {
                    int i2 = LauncherActivity.me;
                    launcherActivity.d3().c().b(yeVar2, str, z2);
                }
                return dc3Var;
            case 2:
                bv1.R(obj);
                for (ye yeVar3 : list) {
                    int i3 = LauncherActivity.me;
                    launcherActivity.d3().c().b(yeVar3, str, z2);
                }
                return dc3Var;
            case 3:
                bv1.R(obj);
                for (ye yeVar4 : list) {
                    int i4 = LauncherActivity.me;
                    launcherActivity.d3().c().b(yeVar4, str, z2);
                }
                return dc3Var;
            case 4:
                bv1.R(obj);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    int i5 = LauncherActivity.me;
                    if (!launcherActivity.d3().c().t(((ye) obj2).a, str, z2)) {
                        arrayList.add(obj2);
                    }
                }
                return arrayList;
            case 5:
                bv1.R(obj);
                if (!list.isEmpty()) {
                    if (!list.isEmpty()) {
                        for (ye yeVar5 : list) {
                            int i6 = LauncherActivity.me;
                            if (!launcherActivity.d3().c().t(yeVar5.a, str, z2)) {
                            }
                        }
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            case 6:
                bv1.R(obj);
                int i7 = LauncherActivity.me;
                nn1 nn1Var = launcherActivity.f1;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                w31 w31Var = launcherActivity.z;
                if (w31Var == null) {
                    c91.I("root");
                    throw null;
                }
                float height = w31Var.getHeight();
                xj b2 = nn1Var.b();
                if (b2 != null) {
                    float f = launcherActivity.R4;
                    g81 a = b2.a(f - height, (b2.c - b2.b) + f + height);
                    int i8 = a.d;
                    int i9 = a.e;
                    if (i8 <= i9) {
                        while (true) {
                            ye yeVar6 = (ye) dz.i0(i8, b2.f);
                            if (yeVar6 != null) {
                                linkedHashSet.add(yeVar6.a);
                            }
                            if (i8 != i9) {
                                i8++;
                            }
                        }
                    }
                }
                xc0 d = nn1Var.d();
                if (d != null) {
                    int i10 = (((int) ((d.j - d.i) / d.p)) + 4) * d.a;
                    int size = nn1Var.f().size();
                    if (i10 > size) {
                        i10 = size;
                    }
                    Iterator it = dz.v0(nn1Var.f(), i10).iterator();
                    while (it.hasNext()) {
                        linkedHashSet.add(((ye) it.next()).a);
                    }
                }
                if (!linkedHashSet.isEmpty()) {
                    list = dz.u0(list, new yg(linkedHashSet, (byte) 8));
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list) {
                    if (!launcherActivity.d3().c().t(((ye) obj3).a, str, z2)) {
                        arrayList2.add(obj3);
                    }
                }
                return arrayList2;
            case 7:
                bv1.R(obj);
                for (ye yeVar7 : list) {
                    int i11 = LauncherActivity.me;
                    launcherActivity.d3().c().b(yeVar7, str, z2);
                }
                return dc3Var;
            default:
                bv1.R(obj);
                if (list == null || !list.isEmpty()) {
                    for (ye yeVar8 : list) {
                        int i12 = LauncherActivity.me;
                        if (!launcherActivity.d3().c().t(yeVar8.a, str, z2)) {
                            return Boolean.valueOf(z);
                        }
                    }
                }
                z = true;
                return Boolean.valueOf(z);
        }
    }
}
