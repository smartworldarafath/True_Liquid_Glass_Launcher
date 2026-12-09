package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class r10 implements ls0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ r10(byte b) {
        this.d = b;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        boolean z = true;
        byte b2 = 0;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
            case 3:
            case 6:
            case 7:
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
            case 27:
                ((Integer) obj).getClass();
                return dc3Var;
            case 1:
            case 2:
            case 4:
            case 9:
            case 17:
            case 18:
            case 25:
                ((Float) obj).getClass();
                return dc3Var;
            case 5:
            case 19:
            case 26:
            case 28:
                ((Boolean) obj).getClass();
                return dc3Var;
            case 10:
                rc0 rc0Var = (rc0) obj;
                rc0.X(rc0Var, kz.b(0.7f, kz.c), 0.0f, 0L, new k13(rc0Var.M(1.5f), 0.0f, 0, 0, null, 30), 110);
                return dc3Var;
            case 11:
                return dc3Var;
            case 12:
                k50 k50Var = (k50) obj;
                if (k50Var instanceof o50) {
                    return (o50) k50Var;
                }
                return null;
            case 13:
                String str = (String) obj;
                if ((c13.h0(str, "LiqPerfUi", false) && c13.h0(str, "missedVsyncs=0 ", false)) || (!c13.h0(str, " W/", false) && !c13.h0(str, "LiqMark", false) && !c13.h0(str, " E/", false) && !c13.h0(str, " F/", false) && !c13.h0(str, "LiquidRenderer", false) && !c13.h0(str, "IconCache", false) && !c13.h0(str, "LiqJank", false) && !c13.h0(str, "LiqPerf", false) && !c13.h0(str, "LiqLate", false) && !c13.h0(str, "libEGL", false) && !c13.h0(str, "Adreno", true) && !c13.h0(str, "mali", true) && !c13.h0(str, "AndroidRuntime", false))) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 14:
                return zp1.n("  ", (String) obj);
            case 15:
                List list = (List) obj;
                Object obj2 = list.get(0);
                obj2.getClass();
                int intValue = ((Integer) obj2).intValue();
                Object obj3 = list.get(1);
                obj3.getClass();
                return new s70(intValue, ((Float) obj3).floatValue(), new r70(list, b2));
            case 16:
                return Boolean.TRUE;
            case 20:
                boolean booleanValue = ((Boolean) ((kd) obj).c()).booleanValue();
                j60 j60Var = pj0.m;
                byte b3 = 22;
                e40 e40Var = booleanValue ? new e40(cl0.g(la3.Y(300, 0, j60Var, 2), new r10(b3)).a(cl0.b(la3.Y(200, 0, null, 6), 2)), cl0.h(la3.Y(250, 0, j60Var, 2), new r10((byte) 23)).a(cl0.c(la3.Y(150, 0, null, 6), 2))) : new e40(cl0.g(la3.Y(300, 0, j60Var, 2), new r10((byte) 24)).a(cl0.b(la3.Y(200, 0, null, 6), 2)), cl0.h(la3.Y(250, 0, j60Var, 2), new r10(b3)).a(cl0.c(la3.Y(150, 0, null, 6), 2)));
                e40Var.d = x2.l(2);
                return e40Var;
            case 21:
                dt2.c((ft2) obj, 4);
                return dc3Var;
            case 22:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 23:
            case 24:
                return Integer.valueOf(-((Integer) obj).intValue());
            default:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
        }
    }
}
