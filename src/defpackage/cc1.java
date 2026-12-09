package defpackage;

import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class cc1 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;

    public /* synthetic */ cc1(byte b, int i, LauncherActivity launcherActivity) {
        this.d = b;
        this.e = launcherActivity;
    }

    public /* synthetic */ cc1(LauncherActivity launcherActivity, byte b) {
        this.d = b;
        this.e = launcherActivity;
    }

    private final Object e(Object obj, Object obj2) {
        mt0 mt0Var = (mt0) obj;
        int intValue = ((Integer) obj2).intValue();
        int i = LauncherActivity.me;
        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
            this.e.R3(0, mt0Var);
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }

    private final Object f(Object obj, Object obj2) {
        mt0 mt0Var = (mt0) obj;
        int intValue = ((Integer) obj2).intValue();
        int i = LauncherActivity.me;
        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
            this.e.Q1(0, mt0Var);
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }

    private final Object j(Object obj, Object obj2) {
        mt0 mt0Var = (mt0) obj;
        int intValue = ((Integer) obj2).intValue();
        int i = LauncherActivity.me;
        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
            LauncherActivity launcherActivity = this.e;
            nn1 nn1Var = launcherActivity.f1;
            sh.e(nn1Var.i(), nn1Var.B0.g() + nn1Var.w2.g(), bj.Z(-453089760, new cc1(launcherActivity, (byte) 6), mt0Var), mt0Var, 392, 0);
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }

    private final Object l(Object obj, Object obj2) {
        mt0 mt0Var = (mt0) obj;
        int intValue = ((Integer) obj2).intValue();
        int i = LauncherActivity.me;
        byte b = 0;
        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
            sh.e(null, 0, bj.Z(-489521492, new cc1(this.e, b), mt0Var), mt0Var, 384, 3);
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }

    private final Object o(Object obj, Object obj2) {
        mt0 mt0Var = (mt0) obj;
        int intValue = ((Integer) obj2).intValue();
        int i = LauncherActivity.me;
        byte b = 2;
        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
            LauncherActivity launcherActivity = this.e;
            nn1 nn1Var = launcherActivity.f1;
            if (nn1Var.E() == null || nn1Var.S() || nn1Var.G() != null || nn1Var.y() != null) {
                mt0Var.d0(-2066491670);
                mt0Var.p(false);
            } else {
                mt0Var.d0(-2066632937);
                sh.e(nn1Var.E(), nn1Var.B0.g() + nn1Var.d2.g(), bj.Z(930163553, new cc1(launcherActivity, b), mt0Var), mt0Var, 392, 0);
                mt0Var.p(false);
            }
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }

    private final Object p(Object obj, Object obj2) {
        mt0 mt0Var = (mt0) obj;
        int intValue = ((Integer) obj2).intValue();
        int i = LauncherActivity.me;
        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
            LauncherActivity launcherActivity = this.e;
            nd2 B = launcherActivity.f1.B();
            if (B == null) {
                mt0Var.d0(1262020999);
            } else {
                mt0Var.d0(1262021000);
                sh.e(null, 0, bj.Z(-1539970386, new g(launcherActivity, B, (byte) 25), mt0Var), mt0Var, 384, 3);
            }
            mt0Var.p(false);
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }

    private final Object q(Object obj, Object obj2) {
        mt0 mt0Var = (mt0) obj;
        int intValue = ((Integer) obj2).intValue();
        int i = LauncherActivity.me;
        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
            LauncherActivity launcherActivity = this.e;
            ff2 ff2Var = launcherActivity.P;
            nn1 nn1Var = launcherActivity.f1;
            int g = ff2Var.g();
            if (g > 0) {
                mt0Var.d0(567815825);
                sh.e(nn1Var.i(), nn1Var.w2.g() + nn1Var.B0.g(), bj.Z(-2057978148, new tc1(g, launcherActivity), mt0Var), mt0Var, 392, 0);
                mt0Var.p(false);
            } else {
                mt0Var.d0(423034511);
                mt0Var.p(false);
            }
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }

    private final Object r(Object obj, Object obj2) {
        int i = LauncherActivity.me;
        this.e.P3((ye) obj, (RectF) obj2);
        return dc3.a;
    }

    private final Object s(Object obj, Object obj2) {
        mt0 mt0Var = (mt0) obj;
        int intValue = ((Integer) obj2).intValue();
        int i = LauncherActivity.me;
        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
            LauncherActivity launcherActivity = this.e;
            boolean n3 = launcherActivity.n3();
            nn1 nn1Var = launcherActivity.f1;
            if (n3) {
                mt0Var.d0(-1590178873);
                sh.e(nn1Var.i(), nn1Var.B0.g() + nn1Var.w2.g(), bj.Z(356213388, new cc1(launcherActivity, (byte) 3), mt0Var), mt0Var, 392, 0);
                mt0Var.p(false);
            } else {
                mt0Var.d0(-2049763137);
                mt0Var.p(false);
            }
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }

    private final Object t(Object obj, Object obj2) {
        LauncherActivity launcherActivity;
        Object d0Var;
        LauncherActivity launcherActivity2;
        mt0 mt0Var;
        mt0 mt0Var2 = (mt0) obj;
        int intValue = ((Integer) obj2).intValue();
        int i = LauncherActivity.me;
        if (mt0Var2.U(intValue & 1, (intValue & 3) != 2)) {
            LauncherActivity launcherActivity3 = this.e;
            nn1 nn1Var = launcherActivity3.f1;
            boolean h = mt0Var2.h(launcherActivity3);
            Object R = mt0Var2.R();
            w2 w2Var = r20.a;
            if (h || R == w2Var) {
                d0 d0Var2 = new d0(1, launcherActivity3, LauncherActivity.class, "onDrawerQuery", "onDrawerQuery(Ljava/lang/String;)V", 0, (byte) 2);
                mt0Var2.m0(d0Var2);
                R = d0Var2;
            }
            ls0 ls0Var = (ls0) ((at0) R);
            boolean h2 = mt0Var2.h(launcherActivity3);
            Object R2 = mt0Var2.R();
            if (h2 || R2 == w2Var) {
                d0 d0Var3 = new d0(1, launcherActivity3, LauncherActivity.class, "onDrawerScroll", "onDrawerScroll(F)V", 0, (byte) 4);
                mt0Var2.m0(d0Var3);
                R2 = d0Var3;
            }
            ls0 ls0Var2 = (ls0) ((at0) R2);
            boolean h3 = mt0Var2.h(launcherActivity3);
            Object R3 = mt0Var2.R();
            if (h3 || R3 == w2Var) {
                R3 = new cc1(launcherActivity3, (byte) 27);
                mt0Var2.m0(R3);
            }
            ps0 ps0Var = (ps0) R3;
            boolean h4 = mt0Var2.h(launcherActivity3);
            Object R4 = mt0Var2.R();
            if (h4 || R4 == w2Var) {
                vx vxVar = new vx(2, launcherActivity3, LauncherActivity.class, "listMenu", "listMenu(Lcom/pau/liqlauncher/model/AppEntry;Landroid/graphics/RectF;)V", 0, (byte) 4);
                mt0Var2.m0(vxVar);
                R4 = vxVar;
            }
            ps0 ps0Var2 = (ps0) ((at0) R4);
            boolean h5 = mt0Var2.h(launcherActivity3);
            Object R5 = mt0Var2.R();
            if (h5 || R5 == w2Var) {
                R5 = new sb1(launcherActivity3, (byte) 18);
                mt0Var2.m0(R5);
            }
            ls0 ls0Var3 = (ls0) R5;
            boolean h6 = mt0Var2.h(launcherActivity3);
            Object R6 = mt0Var2.R();
            if (h6 || R6 == w2Var) {
                d0 d0Var4 = new d0(1, launcherActivity3, LauncherActivity.class, "onListSmartResult", "onListSmartResult(Lcom/pau/liqlauncher/ui/SearchItem;)V", 0, (byte) 5);
                mt0Var2.m0(d0Var4);
                R6 = d0Var4;
            }
            ls0 ls0Var4 = (ls0) ((at0) R6);
            boolean h7 = mt0Var2.h(launcherActivity3);
            Object R7 = mt0Var2.R();
            if (h7 || R7 == w2Var) {
                R7 = new sb1(launcherActivity3, (byte) 19);
                mt0Var2.m0(R7);
            }
            ls0 ls0Var5 = (ls0) R7;
            boolean h8 = mt0Var2.h(launcherActivity3);
            Object R8 = mt0Var2.R();
            if (h8 || R8 == w2Var) {
                R8 = new cc1(launcherActivity3, (byte) 28);
                mt0Var2.m0(R8);
            }
            ps0 ps0Var3 = (ps0) R8;
            boolean h9 = mt0Var2.h(launcherActivity3);
            Object R9 = mt0Var2.R();
            if (h9 || R9 == w2Var) {
                R9 = new tx0(launcherActivity3, (byte) 24);
                mt0Var2.m0(R9);
            }
            as0 as0Var = (as0) R9;
            boolean h10 = mt0Var2.h(launcherActivity3);
            Object R10 = mt0Var2.R();
            if (h10 || R10 == w2Var) {
                vx vxVar2 = new vx(2, launcherActivity3, LauncherActivity.class, "onDrawerOverscroll", "onDrawerOverscroll(FZ)V", 0, (byte) 3);
                launcherActivity = launcherActivity3;
                mt0Var2.m0(vxVar2);
                R10 = vxVar2;
            } else {
                launcherActivity = launcherActivity3;
            }
            ps0 ps0Var4 = (ps0) ((at0) R10);
            boolean h11 = mt0Var2.h(launcherActivity);
            Object R11 = mt0Var2.R();
            if (h11 || R11 == w2Var) {
                R11 = new sb1(launcherActivity, (byte) 20);
                mt0Var2.m0(R11);
            }
            y91 P = ct1.P(as0Var, ps0Var4, null, (ls0) R11, mt0Var2, 0, 12);
            boolean h12 = mt0Var2.h(launcherActivity);
            Object R12 = mt0Var2.R();
            if (h12 || R12 == w2Var) {
                R12 = new sb1(launcherActivity, (byte) 21);
                mt0Var2.m0(R12);
            }
            ls0 ls0Var6 = (ls0) R12;
            boolean h13 = mt0Var2.h(launcherActivity);
            Object R13 = mt0Var2.R();
            if (h13 || R13 == w2Var) {
                launcherActivity2 = launcherActivity;
                mt0Var = mt0Var2;
                d0Var = new d0(1, launcherActivity2, LauncherActivity.class, "onDrawerScrub", "onDrawerScrub(Ljava/lang/String;)V", 0, (byte) 3);
                mt0Var.m0(d0Var);
            } else {
                mt0Var = mt0Var2;
                d0Var = R13;
                launcherActivity2 = launcherActivity;
            }
            ah.a(nn1Var, ls0Var, ls0Var2, ps0Var, ps0Var2, ls0Var3, ls0Var4, launcherActivity2, ls0Var5, ps0Var3, P, ls0Var6, (ls0) ((at0) d0Var), mt0Var, 8);
        } else {
            mt0Var2.X();
        }
        return dc3.a;
    }

    private final Object u(Object obj, Object obj2) {
        mt0 mt0Var = (mt0) obj;
        int intValue = ((Integer) obj2).intValue();
        int i = LauncherActivity.me;
        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
            sh.e(null, 0, bj.Z(1686873826, new cc1(this.e, (byte) 12), mt0Var), mt0Var, 384, 3);
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }

    private final Object v(Object obj, Object obj2) {
        mt0 mt0Var = (mt0) obj;
        int intValue = ((Integer) obj2).intValue();
        int i = LauncherActivity.me;
        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
            LauncherActivity launcherActivity = this.e;
            xz1.a(launcherActivity.f1, launcherActivity.ge, mt0Var, 8);
        } else {
            mt0Var.X();
        }
        return dc3.a;
    }

    private final Object w(Object obj, Object obj2) {
        int i = LauncherActivity.me;
        this.e.P3((ye) obj, (RectF) obj2);
        return dc3.a;
    }

    private final Object x(Object obj, Object obj2) {
        float floatValue = ((Float) obj).floatValue();
        float floatValue2 = ((Float) obj2).floatValue();
        int i = LauncherActivity.me;
        LauncherActivity launcherActivity = this.e;
        launcherActivity.t(floatValue <= launcherActivity.U1() * 0.25f && floatValue2 <= 1500.0f);
        return dc3.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:225:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x083c  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0846 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0775  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0749  */
    @Override // defpackage.ps0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.Object r41, java.lang.Object r42) {
        /*
            Method dump skipped, instructions count: 3266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cc1.g(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
