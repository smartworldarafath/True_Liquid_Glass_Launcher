package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* loaded from: classes.dex */
public final class x6 extends nb1 implements ls0 {
    public static final x6 A;
    public static final x6 B;
    public static final x6 C;
    public static final x6 D;
    public static final x6 E;
    public static final x6 F;
    public static final x6 G;
    public static final x6 H;
    public static final x6 I;
    public static final x6 f;
    public static final x6 g;
    public static final x6 h;
    public static final x6 i;
    public static final x6 j;
    public static final x6 k;
    public static final x6 l;
    public static final x6 m;
    public static final x6 n;
    public static final x6 o;
    public static final x6 p;
    public static final x6 q;
    public static final x6 r;
    public static final x6 s;
    public static final x6 t;
    public static final x6 u;
    public static final x6 v;
    public static final x6 w;
    public static final x6 x;
    public static final x6 y;
    public static final x6 z;
    public final /* synthetic */ byte e;

    static {
        int i2 = 1;
        f = new x6(i2, (byte) 0);
        g = new x6(i2, (byte) 1);
        h = new x6(i2, (byte) 2);
        i = new x6(i2, (byte) 3);
        j = new x6(i2, (byte) 4);
        k = new x6(i2, (byte) 5);
        l = new x6(i2, (byte) 6);
        m = new x6(i2, (byte) 7);
        n = new x6(i2, (byte) 8);
        o = new x6(i2, (byte) 9);
        p = new x6(i2, (byte) 10);
        q = new x6(i2, (byte) 11);
        r = new x6(i2, (byte) 12);
        s = new x6(i2, (byte) 13);
        t = new x6(i2, (byte) 14);
        u = new x6(i2, (byte) 15);
        v = new x6(i2, (byte) 16);
        w = new x6(i2, (byte) 17);
        x = new x6(i2, (byte) 18);
        y = new x6(i2, (byte) 19);
        z = new x6(i2, (byte) 20);
        A = new x6(i2, (byte) 21);
        B = new x6(i2, (byte) 22);
        C = new x6(i2, (byte) 23);
        D = new x6(i2, (byte) 24);
        E = new x6(i2, (byte) 25);
        F = new x6(i2, (byte) 26);
        G = new x6(i2, (byte) 27);
        H = new x6(i2, (byte) 28);
        I = new x6(i2, (byte) 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x6(int i2, byte b) {
        super(i2);
        this.e = b;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return Boolean.TRUE;
            case 1:
                return Boolean.valueOf(((ws2) obj).k().d.c(bt2.B));
            case 2:
                pg2 pg2Var = (pg2) obj;
                fd0 fd0Var = AndroidCompositionLocals_androidKt.a;
                pg2Var.getClass();
                tr.S(pg2Var, fd0Var);
                return ((Context) tr.S(pg2Var, AndroidCompositionLocals_androidKt.b)).getResources();
            case 3:
                return Boolean.valueOf(((ws2) obj).k().d.c(bt2.B));
            case 4:
                qa1[] qa1VarArr = dt2.a;
                ((ft2) obj).a(bt2.y, dc3Var);
                return dc3Var;
            case 5:
                ((Number) obj).longValue();
                return dc3Var;
            case 6:
                return dc3Var;
            case 7:
                qa1[] qa1VarArr2 = dt2.a;
                ((ft2) obj).a(bt2.x, dc3Var);
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return dc3Var;
            case 9:
                gc gcVar = (gc) obj;
                gcVar.getHandler().post(new n0(gcVar.u, (byte) 6));
                return dc3Var;
            case 10:
                return dc3Var;
            case 11:
                return dc3Var;
            case 12:
                return dc3Var;
            case 13:
                return obj;
            case 14:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 15:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return bool2;
            case 16:
                long a = kz.a(((kz) obj).a, wz.x);
                return new fe(kz.c(a), kz.g(a), kz.f(a), kz.d(a));
            case 17:
                ((Number) obj).longValue();
                return dc3Var;
            case 18:
                l20 l20Var = (l20) obj;
                vo1 vo1Var = l20Var instanceof vo1 ? (vo1) l20Var : null;
                if (vo1Var != null && vo1Var.T) {
                    z61.b("Apply is called on deactivated node " + l20Var);
                }
                return dc3Var;
            case 19:
                return Boolean.valueOf(!(((g12) obj) instanceof q20));
            case 20:
                return obj;
            case 21:
                float[] fArr = ((yz1) obj).a;
                return dc3Var;
            case 22:
                float[] fArr2 = ((yz1) obj).a;
                return dc3Var;
            case 23:
                return Boolean.valueOf(c91.j(obj));
            case 24:
                long j2 = ((i93) obj).a;
                return new de(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
            case 25:
                de deVar = (de) obj;
                return new i93(kt1.e(deVar.a, deVar.b));
            case 26:
                return la3.W(0.0f, 0.0f, null, 7);
            case 27:
                long j3 = ((k81) obj).a;
                return new k81(0L);
            case 28:
                long j4 = ((k81) obj).a;
                return new k81(0L);
            default:
                return cl0.c;
        }
    }
}
