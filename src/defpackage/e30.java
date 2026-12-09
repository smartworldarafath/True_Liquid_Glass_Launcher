package defpackage;

import ai.onnxruntime.TensorInfo;
import android.graphics.PathMeasure;

/* loaded from: classes.dex */
public final class e30 extends nb1 implements as0 {
    public static final e30 f;
    public static final e30 g;
    public static final e30 h;
    public static final e30 i;
    public static final e30 j;
    public static final e30 k;
    public static final e30 l;
    public static final e30 m;
    public static final e30 n;
    public static final e30 o;
    public static final e30 p;
    public static final e30 q;
    public static final e30 r;
    public static final e30 s;
    public static final e30 t;
    public static final e30 u;
    public static final e30 v;
    public static final e30 w;
    public static final e30 x;
    public static final e30 y;
    public final /* synthetic */ byte e;

    static {
        int i2 = 0;
        f = new e30(i2, (byte) 0);
        g = new e30(i2, (byte) 1);
        h = new e30(i2, (byte) 2);
        i = new e30(i2, (byte) 3);
        j = new e30(i2, (byte) 4);
        k = new e30(i2, (byte) 5);
        l = new e30(i2, (byte) 6);
        m = new e30(i2, (byte) 7);
        n = new e30(i2, (byte) 8);
        o = new e30(i2, (byte) 9);
        p = new e30(i2, (byte) 10);
        q = new e30(i2, (byte) 11);
        r = new e30(i2, (byte) 12);
        s = new e30(i2, (byte) 13);
        t = new e30(i2, (byte) 14);
        u = new e30(i2, (byte) 15);
        v = new e30(i2, (byte) 16);
        w = new e30(i2, (byte) 17);
        x = new e30(i2, (byte) 18);
        y = new e30(i2, (byte) 19);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e30(int i2, byte b) {
        super(i2);
        this.e = b;
    }

    @Override // defpackage.as0
    public final Object b() {
        switch (this.e) {
            case 0:
                f30.b("LocalLayoutDirection");
                throw null;
            case 1:
                return null;
            case 2:
                f30.b("LocalProvidableLocaleList");
                throw null;
            case 3:
                return Boolean.FALSE;
            case 4:
            case 5:
                return null;
            case 6:
                f30.b("LocalTextToolbar");
                throw null;
            case 7:
                f30.b("LocalUriHandler");
                throw null;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                f30.b("LocalViewConfiguration");
                throw null;
            case 9:
                f30.b("LocalWindowInfo");
                throw null;
            case 10:
                return Boolean.TRUE;
            case 11:
                return Boolean.FALSE;
            case 12:
                return Boolean.FALSE;
            case 13:
                return new vo1(3);
            case 14:
            case 15:
                return null;
            case 16:
                return new z9(new PathMeasure());
            case 17:
            case 18:
                return null;
            default:
                return dc3.a;
        }
    }
}
