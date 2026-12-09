package defpackage;

/* loaded from: classes.dex */
public final class rh {
    public final String a;
    public final String b;
    public final int[] c;
    public final int[] d;
    public final int[] e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final int[] l;

    public rh(String str, String str2, int[] iArr, int[] iArr2, int[] iArr3, float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = str;
        this.b = str2;
        this.c = iArr;
        this.d = iArr2;
        this.e = iArr3;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = f4;
        this.j = f5;
        this.k = f6;
        int[] iArr4 = new int[iArr.length];
        int length = iArr.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            iArr4[i2] = i;
            i += this.d[i2];
        }
        this.l = iArr4;
    }
}
