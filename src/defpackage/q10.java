package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class q10 implements as0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ q10(byte b) {
        this.d = b;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
            case 9:
                return dc3Var;
            case 10:
                return null;
            case 11:
                t20.b("Unexpected call to default provider");
                throw new t00();
            case 12:
                return Boolean.TRUE;
            case 13:
            case 14:
                return dc3Var;
            case 15:
                return q21.e;
            case 16:
                return ru2.c;
            case 17:
                return Integer.valueOf(de0.a.size());
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                return dc3Var;
            case 24:
                return Float.valueOf(0.65f);
            case 25:
            case 26:
            case 27:
            case 28:
                return null;
            default:
                return sk0.d;
        }
    }
}
