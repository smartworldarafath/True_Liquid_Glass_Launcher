package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.Arrays;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class tc3 implements ls0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ tc3(byte b) {
        this.d = b;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        switch (this.d) {
            case 0:
                de deVar = (de) obj;
                int round = Math.round(deVar.a);
                if (round < 0) {
                    round = 0;
                }
                return new k81((round << 32) | ((Math.round(deVar.b) >= 0 ? r5 : 0) & 4294967295L));
            case 1:
                il2 il2Var = (il2) obj;
                return new fe(il2Var.a, il2Var.b, il2Var.c, il2Var.d);
            case 2:
                fe feVar = (fe) obj;
                return new il2(feVar.a, feVar.b, feVar.c, feVar.d);
            case 3:
                return Float.valueOf(((ce) obj).a);
            case 4:
                Long l = (Long) obj;
                l.longValue();
                return l;
            case 5:
                float floatValue = ((Float) obj).floatValue();
                return Float.valueOf((floatValue <= 0.1f || floatValue >= 0.95f) ? 0.0f : 1.0f);
            case 6:
                return String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
            case 7:
                return (Long) ((Map.Entry) obj).getKey();
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return ((vh3) obj).f;
            case 9:
                return ((vh3) obj).c;
            case 10:
                return ((vh3) obj).e;
            default:
                di3 di3Var = (di3) obj;
                di3Var.getClass();
                return di3Var;
        }
    }
}
