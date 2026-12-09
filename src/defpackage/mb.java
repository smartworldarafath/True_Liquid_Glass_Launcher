package defpackage;

import ai.onnxruntime.TensorInfo;
import android.view.View;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class mb implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ b52 e;

    public /* synthetic */ mb(View view, b52 b52Var) {
        this.d = (byte) 9;
        this.e = b52Var;
    }

    public /* synthetic */ mb(b52 b52Var, byte b) {
        this.d = b;
        this.e = b52Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.e;
        switch (b) {
            case 0:
                b52Var.setValue((do1) obj);
                break;
            case 1:
                b52Var.setValue(c13.D0(40, (String) obj));
                break;
            case 2:
                break;
            case 3:
                b52Var.setValue((do1) obj);
                break;
            case 4:
                b52Var.setValue(Boolean.valueOf(((mq0) obj).a()));
                break;
            case 5:
                b52Var.setValue((v63) obj);
                break;
            case 6:
                b52Var.setValue((do1) obj);
                break;
            case 7:
                w33 w33Var = (w33) obj;
                b52Var.setValue(w33Var.c ? w33Var.b : w33Var.a);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                List list = (List) obj;
                if (b52Var != null) {
                    b52Var.setValue(list);
                    break;
                }
                break;
            case 9:
                ((Boolean) b52Var.getValue()).booleanValue();
                break;
            case 10:
                b52Var.setValue((String) obj);
                break;
            case 11:
                k81 k81Var = (k81) obj;
                long j = k81Var.a;
                b52Var.setValue(k81Var);
                break;
            case 12:
                k81 k81Var2 = (k81) obj;
                long j2 = k81Var2.a;
                b52Var.setValue(k81Var2);
                break;
            case 13:
                k81 k81Var3 = (k81) obj;
                long j3 = k81Var3.a;
                b52Var.setValue(k81Var3);
                break;
            case 14:
                k81 k81Var4 = (k81) obj;
                long j4 = k81Var4.a;
                b52Var.setValue(k81Var4);
                break;
            case 15:
                il2 il2Var = (il2) obj;
                if (!c91.g((il2) b52Var.getValue(), il2Var)) {
                    b52Var.setValue(il2Var);
                    break;
                }
                break;
            case 16:
                long f0 = ((do1) obj).f0(0L);
                if (!l82.b(f0, ((l82) b52Var.getValue()).a)) {
                    b52Var.setValue(new l82(f0));
                    break;
                }
                break;
            case 17:
                b52Var.setValue(new l82(((do1) obj).o(0L)));
                break;
            case 18:
                b52Var.setValue((il2) obj);
                break;
            case 19:
                b52Var.setValue(bj.w((do1) obj, true));
                break;
            case 20:
                b52Var.setValue((il2) obj);
                break;
            case 21:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                b52Var.setValue(bool);
                break;
            case 22:
                k81 k81Var5 = (k81) obj;
                long j5 = k81Var5.a;
                b52Var.setValue(k81Var5);
                break;
            case 23:
                b52Var.setValue((g63) obj);
                break;
            case 24:
                k81 k81Var6 = (k81) obj;
                long j6 = k81Var6.a;
                b52Var.setValue(k81Var6);
                break;
            case 25:
                k81 k81Var7 = (k81) obj;
                long j7 = k81Var7.a;
                b52Var.setValue(k81Var7);
                break;
            case 26:
                b52Var.setValue(bj.w((do1) obj, true));
                break;
            case 27:
                break;
            case 28:
                k81 k81Var8 = (k81) obj;
                long j8 = k81Var8.a;
                b52Var.setValue(k81Var8);
                break;
            default:
                Integer num = (Integer) obj;
                num.intValue();
                b52Var.setValue(num);
                break;
        }
        return dc3Var;
    }
}
