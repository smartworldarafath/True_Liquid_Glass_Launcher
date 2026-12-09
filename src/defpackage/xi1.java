package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.pm.ActivityInfo;
import com.pau.liqlauncher.settings.MainActivity;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class xi1 implements ls0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ xi1(byte b) {
        this.d = b;
    }

    public /* synthetic */ xi1(int i, nr1 nr1Var) {
        this.d = (byte) 15;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                ((gh) obj).B1 = true;
                return dc3Var;
            case 1:
                return ((ActivityInfo) obj).packageName;
            case 2:
                return String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
            case 3:
                xo1 xo1Var = (xo1) obj;
                xo1Var.getClass();
                xo1Var.b();
                return dc3Var;
            case 4:
                return Integer.valueOf(((o31) obj).d);
            case 5:
                return Integer.valueOf(((o31) obj).f);
            case 6:
                return Integer.valueOf(((o31) obj).e);
            case 7:
                return Integer.valueOf(((o31) obj).d);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return Integer.valueOf(((o31) obj).f);
            case 9:
                return Integer.valueOf(((o31) obj).e);
            case 10:
                return Integer.valueOf(((o31) obj).d);
            case 11:
                return Integer.valueOf(((o31) obj).f);
            case 12:
                return Integer.valueOf(((o31) obj).e);
            case 13:
                return dc3Var;
            case 14:
                List list = (List) obj;
                return new vr1(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case 15:
                return dc3Var;
            case 16:
                return dc3Var;
            case 17:
                return dc3Var;
            case 18:
                return dc3Var;
            case 19:
            case 26:
                ((Long) obj).getClass();
                return dc3Var;
            case 20:
                int intValue = ((Integer) obj).intValue();
                int i = MainActivity.k1;
                return Integer.valueOf(intValue / 4);
            case 21:
                int intValue2 = ((Integer) obj).intValue();
                int i2 = MainActivity.k1;
                return Integer.valueOf(intValue2 / 4);
            case 22:
                int intValue3 = ((Integer) obj).intValue();
                int i3 = MainActivity.k1;
                return Integer.valueOf(intValue3 / 2);
            case 23:
                int intValue4 = ((Integer) obj).intValue();
                int i4 = MainActivity.k1;
                return Integer.valueOf(intValue4 / 2);
            case 24:
                xe2 xe2Var = (xe2) obj;
                StringBuilder sb = new StringBuilder("[");
                sb.append(xe2Var.b);
                sb.append(", ");
                return d4.j(sb, xe2Var.c, ')');
            case 25:
                ca caVar = ((c72) obj).a;
                if (caVar != null) {
                    caVar.b();
                }
                return dc3Var;
            case 27:
                return dc3Var;
            case 28:
                List list2 = (List) obj;
                yb2 yb2Var = new yb2();
                yb2Var.a.h(((Number) list2.get(0)).intValue());
                yb2Var.b.h(((Number) list2.get(1)).intValue());
                return yb2Var;
            default:
                ((Float) obj).getClass();
                return dc3Var;
        }
    }
}
