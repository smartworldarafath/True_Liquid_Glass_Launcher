package defpackage;

/* loaded from: classes.dex */
public final class wz {
    public static final float[] a;
    public static final float[] b;
    public static final h93 c;
    public static final h93 d;
    public static final fn2 e;
    public static final fn2 f;
    public static final fn2 g;
    public static final fn2 h;
    public static final fn2 i;
    public static final fn2 j;
    public static final fn2 k;
    public static final fn2 l;
    public static final fn2 m;
    public static final fn2 n;
    public static final fn2 o;
    public static final fn2 p;
    public static final fn2 q;
    public static final fn2 r;
    public static final ib1 s;
    public static final ib1 t;
    public static final fn2 u;
    public static final fn2 v;
    public static final fn2 w;
    public static final u82 x;
    public static final uz[] y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        h93 h93Var = new h93(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        h93 h93Var2 = new h93(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        h93 h93Var3 = new h93(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        c = h93Var3;
        h93 h93Var4 = new h93(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        d = h93Var4;
        wf3 wf3Var = dj3.N;
        fn2 fn2Var = new fn2("sRGB IEC61966-2.1", fArr, wf3Var, h93Var, 0);
        e = fn2Var;
        fn2 fn2Var2 = new fn2("sRGB IEC61966-2.1 (Linear)", fArr, wf3Var, 1.0d, 0.0f, 1.0f, 1);
        f = fn2Var2;
        fn2 fn2Var3 = new fn2("scRGB-nl IEC 61966-2-2:2003", fArr, wf3Var, null, new ji((byte) 5), new ji((byte) 6), -0.799f, 2.399f, h93Var, 2);
        g = fn2Var3;
        fn2 fn2Var4 = new fn2("scRGB IEC 61966-2-2:2003", fArr, wf3Var, 1.0d, -0.5f, 7.499f, 3);
        h = fn2Var4;
        fn2 fn2Var5 = new fn2("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, wf3Var, new h93(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        i = fn2Var5;
        fn2 fn2Var6 = new fn2("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, wf3Var, new h93(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        j = fn2Var6;
        fn2 fn2Var7 = new fn2("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new wf3(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        k = fn2Var7;
        fn2 fn2Var8 = new fn2("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, wf3Var, h93Var, 7);
        l = fn2Var8;
        fn2 fn2Var9 = new fn2("NTSC (1953)", fArr2, dj3.K, new h93(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 8);
        m = fn2Var9;
        fn2 fn2Var10 = new fn2("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, wf3Var, new h93(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 9);
        n = fn2Var10;
        fn2 fn2Var11 = new fn2("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, wf3Var, 2.2d, 0.0f, 1.0f, 10);
        o = fn2Var11;
        fn2 fn2Var12 = new fn2("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, dj3.L, new h93(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        p = fn2Var12;
        wf3 wf3Var2 = dj3.M;
        fn2 fn2Var13 = new fn2("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, wf3Var2, 1.0d, -65504.0f, 65504.0f, 12);
        q = fn2Var13;
        fn2 fn2Var14 = new fn2("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, wf3Var2, 1.0d, -65504.0f, 65504.0f, 13);
        r = fn2Var14;
        ib1 ib1Var = new ib1("Generic XYZ", 12884901889L, 14, (byte) 1);
        s = ib1Var;
        ib1 ib1Var2 = new ib1("Generic L*a*b*", 12884901890L, 15, (byte) 0);
        t = ib1Var2;
        fn2 fn2Var15 = new fn2("None", fArr, wf3Var, h93Var2, 16);
        u = fn2Var15;
        fn2 fn2Var16 = new fn2("Hybrid Log Gamma encoding", fArr3, wf3Var, null, new ji((byte) 7), new ji((byte) 8), 0.0f, 1.0f, h93Var3, 17);
        v = fn2Var16;
        fn2 fn2Var17 = new fn2("Perceptual Quantizer encoding", fArr3, wf3Var, null, new ji((byte) 9), new ji((byte) 10), 0.0f, 1.0f, h93Var4, 18);
        w = fn2Var17;
        u82 u82Var = new u82(12884901890L, 19, "Oklab");
        x = u82Var;
        y = new uz[]{fn2Var, fn2Var2, fn2Var3, fn2Var4, fn2Var5, fn2Var6, fn2Var7, fn2Var8, fn2Var9, fn2Var10, fn2Var11, fn2Var12, fn2Var13, fn2Var14, ib1Var, ib1Var2, fn2Var15, fn2Var16, fn2Var17, u82Var};
    }

    public static double a(h93 h93Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = h93Var.b;
        double d6 = h93Var.c;
        double d7 = h93Var.d;
        double d8 = h93Var.e;
        double d9 = h93Var.f;
        double d10 = d5 * d4;
        return (h93Var.g + 1.0d) * d3 * (d10 <= 1.0d ? Math.pow(d10, d6) : Math.exp((d4 - d9) * d7) + d8);
    }

    public static double b(h93 h93Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = 1.0d / h93Var.b;
        double d5 = 1.0d / h93Var.c;
        double d6 = 1.0d / h93Var.d;
        double d7 = h93Var.e;
        double d8 = h93Var.f;
        double d9 = (d2 * d3) / (h93Var.g + 1.0d);
        return d3 * (d9 <= 1.0d ? Math.pow(d9, d5) * d4 : (Math.log(d9 - d7) * d6) + d8);
    }

    public static double c(h93 h93Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = h93Var.b;
        double d6 = h93Var.d;
        double pow = (Math.pow(d4, d6) * h93Var.c) + d5;
        return Math.pow((pow >= 0.0d ? pow : 0.0d) / ((Math.pow(d4, d6) * h93Var.f) + h93Var.e), h93Var.g) * d3;
    }

    public static double d(h93 h93Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = -h93Var.b;
        double d6 = h93Var.e;
        double d7 = 1.0d / h93Var.g;
        return Math.pow(Math.max((Math.pow(d4, d7) * d6) + d5, 0.0d) / ((Math.pow(d4, d7) * (-h93Var.f)) + h93Var.c), 1.0d / h93Var.d) * d3;
    }
}
