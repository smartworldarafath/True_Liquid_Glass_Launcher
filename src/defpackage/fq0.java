package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.res.Resources;

/* loaded from: classes.dex */
public final class fq0 extends nb1 implements ls0 {
    public static final fq0 A;
    public static final fq0 B;
    public static final fq0 C;
    public static final fq0 D;
    public static final fq0 f;
    public static final fq0 g;
    public static final fq0 h;
    public static final fq0 i;
    public static final fq0 j;
    public static final fq0 k;
    public static final fq0 l;
    public static final fq0 m;
    public static final fq0 n;
    public static final fq0 o;
    public static final fq0 p;
    public static final fq0 q;
    public static final fq0 r;
    public static final fq0 s;
    public static final fq0 t;
    public static final fq0 u;
    public static final fq0 v;
    public static final fq0 w;
    public static final fq0 x;
    public static final fq0 y;
    public static final fq0 z;
    public final /* synthetic */ byte e;

    static {
        int i2 = 1;
        f = new fq0(i2, (byte) 0);
        g = new fq0(i2, (byte) 1);
        h = new fq0(i2, (byte) 2);
        i = new fq0(i2, (byte) 3);
        j = new fq0(i2, (byte) 4);
        k = new fq0(i2, (byte) 5);
        l = new fq0(i2, (byte) 6);
        m = new fq0(i2, (byte) 7);
        n = new fq0(i2, (byte) 8);
        o = new fq0(i2, (byte) 9);
        p = new fq0(i2, (byte) 10);
        q = new fq0(i2, (byte) 11);
        r = new fq0(i2, (byte) 12);
        s = new fq0(i2, (byte) 13);
        t = new fq0(i2, (byte) 14);
        u = new fq0(i2, (byte) 15);
        v = new fq0(i2, (byte) 16);
        w = new fq0(i2, (byte) 17);
        x = new fq0(i2, (byte) 18);
        y = new fq0(i2, (byte) 19);
        z = new fq0(i2, (byte) 20);
        A = new fq0(i2, (byte) 21);
        B = new fq0(i2, (byte) 22);
        C = new fq0(i2, (byte) 23);
        D = new fq0(i2, (byte) 24);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fq0(int i2, byte b) {
        super(i2);
        this.e = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fq0(ol2 ol2Var) {
        super(1);
        this.e = (byte) 27;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return dc3Var;
            case 1:
                return dc3Var;
            case 2:
                return dc3Var;
            case 3:
                jh2 jh2Var = (jh2) obj;
                if (jh2Var.N()) {
                    ax1 ax1Var = jh2Var.e;
                    if (!ax1Var.n) {
                        ls0 d = jh2Var.d.d();
                        v42 v42Var = ax1Var.q;
                        if (d != null) {
                            ax1Var.Q0(jh2Var, 9223372034707292159L, 0L);
                            ax1Var.j = d;
                        } else if (v42Var != null) {
                            Object[] objArr = v42Var.c;
                            long[] jArr = v42Var.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i2 = 0;
                                while (true) {
                                    long j2 = jArr[i2];
                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                                        for (int i4 = 0; i4 < i3; i4++) {
                                            if ((255 & j2) < 128) {
                                                ax1Var.l1((w42) objArr[(i2 << 3) + i4]);
                                            }
                                            j2 >>= 8;
                                        }
                                        if (i3 != 8) {
                                        }
                                    }
                                    if (i2 != length) {
                                        i2++;
                                    }
                                }
                            }
                            v42Var.a();
                        }
                    }
                }
                return dc3Var;
            case 4:
                ec2 ec2Var = ((j72) obj).O;
                if (ec2Var != null) {
                    ((o01) ec2Var).c();
                }
                return dc3Var;
            case 5:
                j72 j72Var = (j72) obj;
                vo1 vo1Var = j72Var.r;
                try {
                    if (j72Var.N()) {
                        j72Var.Y1(true);
                    }
                    return dc3Var;
                } catch (Throwable th) {
                    vo1Var.Y(th);
                    throw null;
                }
            case 6:
                k82 k82Var = (k82) obj;
                if (k82Var.N()) {
                    k82Var.d.h0();
                }
                return dc3Var;
            case 7:
                vo1 vo1Var2 = (vo1) obj;
                if (vo1Var2.G()) {
                    vo1Var2.U(false);
                }
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                vo1 vo1Var3 = (vo1) obj;
                if (vo1Var3.G()) {
                    vo1Var3.U(false);
                }
                return dc3Var;
            case 9:
                vo1 vo1Var4 = (vo1) obj;
                if (vo1Var4.G()) {
                    vo1Var4.S(false);
                }
                return dc3Var;
            case 10:
                vo1 vo1Var5 = (vo1) obj;
                if (vo1Var5.G()) {
                    vo1Var5.S(false);
                }
                return dc3Var;
            case 11:
                vo1 vo1Var6 = (vo1) obj;
                if (vo1Var6.G()) {
                    vo1.T(vo1Var6, false, 7);
                }
                return dc3Var;
            case 12:
                vo1 vo1Var7 = (vo1) obj;
                if (vo1Var7.G()) {
                    vo1.V(vo1Var7, false, 7);
                }
                return dc3Var;
            case 13:
                vo1 vo1Var8 = (vo1) obj;
                if (vo1Var8.G()) {
                    vo1Var8.E();
                }
                return dc3Var;
            case 14:
                return dc3Var;
            case 15:
                zi2 zi2Var = (zi2) obj;
                if (zi2Var.isAttachedToWindow()) {
                    zi2Var.r();
                }
                return dc3Var;
            case 16:
                return dc3Var;
            case 17:
                return Integer.valueOf(((zp2) obj).b);
            case 18:
                return Integer.valueOf(((zp2) obj).c.b());
            case 19:
                Resources resources = (Resources) obj;
                resources.getClass();
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
            case 20:
                ((Resources) obj).getClass();
                return Boolean.TRUE;
            case 21:
                return dc3Var;
            case 22:
                int i5 = ((m51) obj).a;
                return dc3Var;
            case 23:
                return dc3Var;
            case 24:
                int i6 = ((m51) obj).a;
                return dc3Var;
            case 25:
                return new k81((((int) (((k81) obj).a >> 32)) << 32) | (0 & 4294967295L));
            case 26:
                return new k81((((int) (((k81) obj).a >> 32)) << 32) | (0 & 4294967295L));
            default:
                ((j41) obj).getClass();
                return Boolean.TRUE;
        }
    }
}
