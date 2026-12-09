package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class kb0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ps0 e;

    public /* synthetic */ kb0(ps0 ps0Var, byte b) {
        this.d = b;
        this.e = ps0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        byte b2 = 5;
        byte b3 = 4;
        byte b4 = 10;
        byte b5 = 3;
        byte b6 = 7;
        byte b7 = 0;
        dc3 dc3Var = dc3.a;
        ps0 ps0Var = this.e;
        switch (b) {
            case 0:
                ni2 ni2Var = (ni2) obj;
                ps0Var.g(ni2Var, new l82(kt1.U(ni2Var, false)));
                ni2Var.a();
                break;
            case 1:
                ni2 ni2Var2 = (ni2) obj;
                ps0Var.g(ni2Var2, Float.valueOf(Float.intBitsToFloat((int) (kt1.U(ni2Var2, false) & 4294967295L))));
                ni2Var2.a();
                break;
            case 2:
                ps0Var.g(Boolean.FALSE, new xy0(b3, ((Boolean) obj).booleanValue()));
                break;
            case 3:
                ps0Var.g(Boolean.FALSE, new jj(((Integer) obj).intValue(), (byte) 5));
                break;
            case 4:
                ps0Var.g(Boolean.TRUE, new mm(((Float) obj).floatValue(), (byte) 19));
                break;
            case 5:
                ps0Var.g(Boolean.TRUE, new mm(((Float) obj).floatValue(), (byte) 21));
                break;
            case 6:
                ps0Var.g(Boolean.TRUE, new mm(((Float) obj).floatValue(), (byte) 9));
                break;
            case 7:
                ps0Var.g(Boolean.TRUE, new mm(((Float) obj).floatValue(), (byte) 20));
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ps0Var.g(Boolean.TRUE, new mm(((Float) obj).floatValue(), (byte) 15));
                break;
            case 9:
                ps0Var.g(Boolean.FALSE, new xy0((byte) 2, ((Boolean) obj).booleanValue()));
                break;
            case 10:
                ps0Var.g(Boolean.FALSE, new xy0(b4, ((Boolean) obj).booleanValue()));
                break;
            case 11:
                ps0Var.g(Boolean.FALSE, new xy0((byte) 8, ((Boolean) obj).booleanValue()));
                break;
            case 12:
                ps0Var.g(Boolean.FALSE, new jj(((Integer) obj).intValue(), (byte) 3));
                break;
            case 13:
                ps0Var.g(Boolean.FALSE, new xy0(b2, ((Boolean) obj).booleanValue()));
                break;
            case 14:
                ps0Var.g(Boolean.FALSE, new jj(((Integer) obj).intValue(), (byte) 7));
                break;
            case 15:
                ps0Var.g(Boolean.FALSE, new jj(((Integer) obj).intValue(), (byte) 4));
                break;
            case 16:
                ps0Var.g(Boolean.TRUE, new mm(((Float) obj).floatValue(), (byte) 14));
                break;
            case 17:
                ps0Var.g(Boolean.TRUE, new mm(((Float) obj).floatValue(), b4));
                break;
            case 18:
                ps0Var.g(Boolean.TRUE, new mm(((Float) obj).floatValue(), (byte) 13));
                break;
            case 19:
                ps0Var.g(Boolean.TRUE, new mm(((Float) obj).floatValue(), (byte) 16));
                break;
            case 20:
                ps0Var.g(Boolean.FALSE, new xy0((byte) 6, ((Boolean) obj).booleanValue()));
                break;
            case 21:
                ps0Var.g(Boolean.FALSE, new xy0(b5, ((Boolean) obj).booleanValue()));
                break;
            case 22:
                ps0Var.g(Boolean.TRUE, new mm(((Float) obj).floatValue(), (byte) 23));
                break;
            case 23:
                ps0Var.g(Boolean.TRUE, new mm(((Float) obj).floatValue(), (byte) 12));
                break;
            case 24:
                ps0Var.g(Boolean.TRUE, new mm(((Float) obj).floatValue(), (byte) 18));
                break;
            case 25:
                ps0Var.g(Boolean.TRUE, new mm(((Float) obj).floatValue(), (byte) 11));
                break;
            case 26:
                ps0Var.g(Boolean.FALSE, new xy0(b7, ((Boolean) obj).booleanValue()));
                break;
            case 27:
                ps0Var.g(Boolean.FALSE, new mm(((Float) obj).floatValue(), (byte) 17));
                break;
            case 28:
                ps0Var.g(Boolean.TRUE, new mm(((Float) obj).floatValue(), (byte) 22));
                break;
            default:
                ps0Var.g(Boolean.FALSE, new xy0(b6, ((Boolean) obj).booleanValue()));
                break;
        }
        return dc3Var;
    }
}
