package defpackage;

import ai.onnxruntime.TensorInfo;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class b5 implements PointerInputEventHandler {
    public static final b5 b = new b5(0);
    public static final b5 c = new b5(1);
    public static final b5 d = new b5(2);
    public static final b5 e = new b5(3);
    public static final b5 f = new b5(4);
    public static final b5 g = new b5(5);
    public static final b5 h = new b5(6);
    public static final b5 i = new b5(7);
    public static final b5 j = new b5(8);
    public static final b5 k = new b5(9);
    public static final b5 l = new b5(10);
    public static final b5 m = new b5(11);
    public static final b5 n = new b5(12);
    public static final b5 o = new b5(13);
    public final /* synthetic */ byte a;

    public /* synthetic */ b5(byte b2) {
        this.a = b2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        byte b2 = this.a;
        q40 q40Var2 = null;
        w50 w50Var = w50.d;
        dc3 dc3Var = dc3.a;
        switch (b2) {
            case 0:
                Object s1 = ((o23) ri2Var).s1(new a5(q40Var2, (byte) 0), q40Var);
                return s1 == w50Var ? s1 : dc3Var;
            case 1:
                Object s12 = ((o23) ri2Var).s1(new a5(q40Var2, (byte) 1), q40Var);
                return s12 == w50Var ? s12 : dc3Var;
            case 2:
                Object d2 = l33.d(ri2Var, null, null, new bu((byte) 4), q40Var, 7);
                return d2 == w50Var ? d2 : dc3Var;
            case 3:
                Object d3 = l33.d(ri2Var, null, null, new bu((byte) 6), q40Var, 7);
                return d3 == w50Var ? d3 : dc3Var;
            case 4:
                Object d4 = l33.d(ri2Var, null, null, new bu((byte) 7), q40Var, 7);
                return d4 == w50Var ? d4 : dc3Var;
            case 5:
                Object d5 = l33.d(ri2Var, null, null, new bu((byte) 8), q40Var, 7);
                return d5 == w50Var ? d5 : dc3Var;
            case 6:
                Object d6 = l33.d(ri2Var, null, null, new bu((byte) 10), q40Var, 7);
                return d6 == w50Var ? d6 : dc3Var;
            case 7:
                Object s13 = ((o23) ri2Var).s1(new a5(q40Var2, (byte) 3), q40Var);
                return s13 == w50Var ? s13 : dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                Object d7 = l33.d(ri2Var, null, null, new jh0((byte) 12), q40Var, 7);
                return d7 == w50Var ? d7 : dc3Var;
            case 9:
                Object d8 = l33.d(ri2Var, null, null, new jh0((byte) 13), q40Var, 7);
                return d8 == w50Var ? d8 : dc3Var;
            case 10:
                Object d9 = l33.d(ri2Var, null, null, new jh0((byte) 22), q40Var, 7);
                return d9 == w50Var ? d9 : dc3Var;
            case 11:
                Object d10 = l33.d(ri2Var, null, null, new cc2((byte) 2), q40Var, 7);
                return d10 == w50Var ? d10 : dc3Var;
            case 12:
            default:
                return dc3Var;
        }
    }
}
