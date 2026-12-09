package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.BroadcastReceiver;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import com.pau.liqlauncher.NotificationBadgeService;
import java.util.Arrays;

/* loaded from: classes.dex */
public final /* synthetic */ class f5 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ f5(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        byte b2 = 0;
        dc3 dc3Var = dc3.a;
        Object obj = this.e;
        switch (b) {
            case 0:
                i5 i5Var = (i5) obj;
                i5Var.post(new g5(i5Var, (byte) 1));
                return dc3Var;
            case 1:
                sh.H((sa) obj);
                return dc3Var;
            case 2:
                return ((d43) obj).c1();
            case 3:
                return (me) obj;
            case 4:
                ((lm) obj).c.h(new e22(0.5f));
                return dc3Var;
            case 5:
                return Float.valueOf(((bo) obj).a.c.f());
            case 6:
                return ((Iterable) obj).iterator();
            case 7:
                as0 as0Var = ((j00) obj).O;
                if (as0Var != null) {
                    as0Var.b();
                }
                return Boolean.TRUE;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return ((ls1) obj).d();
            case 9:
                return new q53((hb2) obj, 0.0f);
            case 10:
                ((pk) obj).close();
                return dc3Var;
            case 11:
                ((lc0) obj).s1();
                return dc3Var;
            case 12:
                return (zu2) obj;
            case 13:
                return (gu0) obj;
            case 14:
                return Boolean.valueOf(((Number) ((wk0) obj).t.e()).floatValue() > 0.75f);
            case 15:
                return Float.valueOf(kt1.H(((v50) obj).g()));
            case 16:
                Object systemService = ((View) ((h71) obj).e).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 17:
                ((m92) obj).o.b();
                return dc3Var;
            case 18:
                return new BaseInputConnection(((ms1) obj).a, false);
            case 19:
                ((BroadcastReceiver.PendingResult) obj).finish();
                return dc3Var;
            case 20:
                int i = NotificationBadgeService.h;
                ((NotificationBadgeService) obj).e();
                return dc3Var;
            case 21:
                return new ma0(jv1.D(24.0f, 16.0f, ((g53) obj).b()));
            case 22:
                so2 so2Var = (so2) obj;
                lp2 lp2Var = so2Var.d;
                Object obj2 = so2Var.g;
                if (obj2 != null) {
                    return lp2Var.n(so2Var, obj2);
                }
                ji.q("Value should be initialized");
                return null;
            case 23:
                h71 h71Var = ((zo2) obj).f;
                if (h71Var == null) {
                    return null;
                }
                Bundle l = sh.l((re2[]) Arrays.copyOf(new re2[0], 0));
                h71Var.x(l);
                if (l.isEmpty()) {
                    return null;
                }
                return l;
            case 24:
                return dj3.o((d10) obj);
            case 25:
                ip2 ip2Var = (ip2) obj;
                ip2Var.g().a(new hl2(ip2Var, b2));
                return dc3Var;
            case 26:
                sq2 sq2Var = (sq2) obj;
                q8 q8Var = (q8) zi.t(sq2Var, dc2.a);
                sq2Var.D = q8Var;
                sq2Var.E = q8Var != null ? new p8(q8Var.a, q8Var.b, q8Var.c) : null;
                return dc3Var;
            case 27:
                return (ViewParent) obj;
            case 28:
                pu2 pu2Var = (pu2) obj;
                if2 if2Var = pu2Var.f;
                if (((dw2) if2Var.getValue()).a == 9205357640488583168L || dw2.c(((dw2) if2Var.getValue()).a)) {
                    return null;
                }
                return pu2Var.d.b(((dw2) if2Var.getValue()).a);
            default:
                return ((xv2) obj).b;
        }
    }
}
