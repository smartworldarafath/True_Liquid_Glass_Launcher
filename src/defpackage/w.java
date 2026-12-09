package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Locale;

/* loaded from: classes.dex */
public final /* synthetic */ class w implements ls0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ w(byte b) {
        this.d = b;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                dt2.c((ft2) obj, 3);
                return dc3Var;
            case 1:
            case 2:
            case 27:
                return dc3Var;
            case 3:
                ((Long) obj).getClass();
                return dc3Var;
            case 4:
                return Boolean.valueOf(!(((ie) obj) instanceof bf2));
            case 5:
                return c13.D0(1, (String) obj);
            case 6:
                ((p01) obj).E0(1);
                return dc3Var;
            case 7:
                ((Integer) obj).getClass();
                return Boolean.TRUE;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return Integer.valueOf(((o31) obj).f);
            case 9:
                return Integer.valueOf(((o31) obj).e);
            case 10:
                return Boolean.valueOf(!c91.g(d5.e(((ye) obj).b), "#"));
            case 11:
                String lowerCase = ((ye) obj).b.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return lowerCase;
            case 12:
            case 13:
                return dc3Var;
            case 14:
                ((xo1) obj).b();
                return dc3Var;
            case 15:
                return dc3Var;
            case 16:
                return dc3Var;
            case 17:
                return new e40(cl0.b(la3.Y(160, 0, null, 6), 2), cl0.c(la3.Y(120, 0, null, 6), 2));
            case 18:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 19:
                return Integer.valueOf((-((Integer) obj).intValue()) / 2);
            case 20:
                return Boolean.TRUE;
            case 21:
            case 22:
                return dc3Var;
            case 23:
                pg2 pg2Var = (pg2) obj;
                fd0 fd0Var = AndroidCompositionLocals_androidKt.b;
                pg2Var.getClass();
                if (((Context) tr.S(pg2Var, fd0Var)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return fp.b;
                }
                dp.a.getClass();
                return cp.c;
            case 24:
                Long l = (Long) obj;
                l.longValue();
                return l;
            case 25:
                dt2.c((ft2) obj, 0);
                return dc3Var;
            case 26:
                dt2.c((ft2) obj, 0);
                return dc3Var;
            case 28:
                y93 y93Var = (y93) obj;
                y93Var.getClass();
                lf2 lf2Var = (lf2) y93Var;
                lf2Var.s = false;
                iu1.t(lf2Var);
                return Boolean.FALSE;
            default:
                ((Float) obj).getClass();
                return dc3Var;
        }
    }
}
