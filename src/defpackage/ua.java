package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class ua implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ ua(as0 as0Var, boolean z, z8 z8Var, wl wlVar) {
        this.d = (byte) 0;
        this.f = as0Var;
        this.e = z;
        this.g = z8Var;
        this.h = wlVar;
    }

    public /* synthetic */ ua(String str, LauncherActivity launcherActivity, boolean z, ArrayList arrayList) {
        this.d = (byte) 2;
        this.f = str;
        this.g = launcherActivity;
        this.e = z;
        this.h = arrayList;
    }

    public /* synthetic */ ua(boolean z, b52 b52Var, k03 k03Var, k03 k03Var2, byte b) {
        this.d = b;
        this.e = z;
        this.f = b52Var;
        this.g = k03Var;
        this.h = k03Var2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        boolean z = this.e;
        switch (b) {
            case 0:
                z8 z8Var = (z8) obj3;
                wl wlVar = (wl) obj2;
                xo1 xo1Var = (xo1) obj;
                xo1Var.b();
                pr prVar = xo1Var.d;
                if (((Boolean) ((as0) obj4).b()).booleanValue()) {
                    if (z) {
                        long z0 = prVar.z0();
                        ze zeVar = prVar.e;
                        long s = zeVar.s();
                        zeVar.f().m();
                        try {
                            ((e2) zeVar.a).B(-1.0f, 1.0f, z0);
                            rc0.m0(xo1Var, z8Var, 0.0f, wlVar, 46);
                        } finally {
                            d4.p(zeVar, s);
                        }
                    } else {
                        rc0.m0(xo1Var, z8Var, 0.0f, wlVar, 46);
                    }
                }
                return dc3Var;
            case 1:
                ((p01) obj).t(((Number) ((k03) obj2).getValue()).floatValue() * ((z && ((Boolean) ((b52) obj4).getValue()).booleanValue()) ? 1.0f : pj0.c0((k03) obj3)));
                return dc3Var;
            case 2:
                LauncherActivity launcherActivity = (LauncherActivity) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                int i = LauncherActivity.me;
                if (c91.g((String) obj4, launcherActivity.l4()) && z == launcherActivity.v1()) {
                    launcherActivity.t4 = booleanValue;
                    LauncherActivity.w4("library card icons ready=" + booleanValue + " count=" + arrayList.size());
                }
                return dc3Var;
            default:
                ef2 ef2Var = (ef2) obj4;
                b52 b52Var = (b52) obj3;
                b52 b52Var2 = (b52) obj2;
                Float f = (Float) obj;
                float floatValue = f.floatValue();
                if (floatValue != ef2Var.g()) {
                    ef2Var.h(floatValue);
                    if (z) {
                        ls0 ls0Var = (ls0) b52Var2.getValue();
                        if (ls0Var != null) {
                            ls0Var.h(f);
                        }
                    } else {
                        ((ls0) b52Var.getValue()).h(f);
                    }
                }
                return dc3Var;
        }
    }
}
