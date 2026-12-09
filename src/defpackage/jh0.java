package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class jh0 implements ls0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ jh0(byte b) {
        this.d = b;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        e40 e40Var;
        byte b = 3;
        byte b2 = 2;
        switch (this.d) {
            case 0:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 1:
                byte b3 = 22;
                if (((Boolean) ((kd) obj).c()).booleanValue()) {
                    j60 j60Var = id0.a;
                    e40Var = new e40(cl0.g(la3.Y(280, 0, j60Var, 2), new r10(b3)).a(cl0.b(la3.Y(220, 0, null, 6), 2)), cl0.h(la3.Y(240, 0, j60Var, 2), new jh0(b2)).a(cl0.c(la3.Y(180, 0, null, 6), 2)));
                } else {
                    j60 j60Var2 = id0.a;
                    e40Var = new e40(cl0.g(la3.Y(280, 0, j60Var2, 2), new jh0(b)).a(cl0.b(la3.Y(220, 0, null, 6), 2)), cl0.h(la3.Y(240, 0, j60Var2, 2), new r10(b3)).a(cl0.c(la3.Y(180, 0, null, 6), 2)));
                }
                e40Var.d = x2.l(2);
                return e40Var;
            case 2:
            case 3:
            case 4:
            case 5:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 6:
                j60 j60Var3 = pj0.m;
                e40 e40Var2 = new e40(cl0.b(la3.Y(220, 0, j60Var3, 2), 2), cl0.c(la3.Y(160, 0, j60Var3, 2), 2));
                lw2 l = x2.l(2);
                ((kd) obj).getClass();
                e40Var2.d = l;
                return e40Var2;
            case 7:
                kd kdVar = (kd) obj;
                byte b4 = 1;
                int i = ((Number) kdVar.c()).intValue() > ((Number) kdVar.a()).intValue() ? 1 : -1;
                j60 j60Var4 = pj0.m;
                ja3 Y = la3.Y(300, 0, j60Var4, 2);
                jj jjVar = new jj(i, (byte) 1);
                ka3 ka3Var = cl0.a;
                e40 e40Var3 = new e40(new hl0(new s93((um0) null, new mw2(Y, new tq(jjVar, b4)), (ur) null, (rp2) null, (LinkedHashMap) null, 125)).a(cl0.b(la3.Y(300, 0, j60Var4, 2), 2)), new vl0(new s93((um0) null, new mw2(la3.Y(250, 0, j60Var4, 2), new tq(new jj(i, (byte) 2), b)), (ur) null, (rp2) null, (LinkedHashMap) null, 125)).a(cl0.c(la3.Y(250, 0, j60Var4, 2), 2)));
                e40Var3.d = new lw2(true, new u10((byte) 17));
                return e40Var3;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                dt2.c((ft2) obj, 4);
                return dc3.a;
            case 9:
                ((Float) obj).getClass();
                return dc3.a;
            case 10:
                ((Integer) obj).getClass();
                return dc3.a;
            case 11:
                ((Long) obj).getClass();
                return dc3.a;
            case 12:
                return dc3.a;
            case 13:
                return dc3.a;
            case 14:
                return dc3.a;
            case 15:
                return dc3.a;
            case 16:
                ft2 ft2Var = (ft2) obj;
                dt2.f(ft2Var);
                et2 et2Var = bt2.u;
                qa1 qa1Var = dt2.a[11];
                ft2Var.a(et2Var, Float.valueOf(-0.9f));
                return dc3.a;
            case 17:
                return dc3.a;
            case 18:
                return dc3.a;
            case 19:
                return dc3.a;
            case 20:
                ((Float) obj).getClass();
                return dc3.a;
            case 21:
                ((p01) obj).t(0.38f);
                return dc3.a;
            case 22:
                return dc3.a;
            case 23:
                synchronized (oy2.c) {
                    List list = oy2.i;
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        ((ls0) list.get(i2)).h(obj);
                    }
                }
                return dc3.a;
            case 24:
                ((gh) obj).L2 = 1.0f;
                return dc3.a;
            case 25:
                ((Boolean) obj).getClass();
                return dc3.a;
            case 26:
                ((Integer) obj).getClass();
                return dc3.a;
            case 27:
                ((Integer) obj).getClass();
                return dc3.a;
            case 28:
                ((Integer) obj).getClass();
                return dc3.a;
            default:
                ((Integer) obj).getClass();
                return dc3.a;
        }
    }
}
