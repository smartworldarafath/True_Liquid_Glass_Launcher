package defpackage;

/* loaded from: classes.dex */
public final class gz1 implements xm2 {
    public boolean e;
    public boolean f;
    public boolean d = true;
    public final v42 g = new v42();

    public final void a() {
        v42 v42Var = this.g;
        Object[] objArr = v42Var.c;
        long[] jArr = v42Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            if (obj instanceof p42) {
                                p42 p42Var = (p42) obj;
                                Object[] objArr2 = p42Var.a;
                                int i4 = p42Var.b;
                                for (int i5 = 0; i5 < i4; i5++) {
                                    Object obj2 = objArr2[i5];
                                }
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        v42Var.a();
    }
}
