package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class xi3 extends sk2 implements Serializable {
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;

    @Override // defpackage.sk2
    public final int a(int i) {
        return (d() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.sk2
    public final int d() {
        int i = this.e;
        int i2 = i ^ (i >>> 2);
        this.e = this.f;
        this.f = this.g;
        this.g = this.h;
        int i3 = this.i;
        this.h = i3;
        int i4 = ((i2 ^ (i2 << 1)) ^ i3) ^ (i3 << 4);
        this.i = i4;
        int i5 = this.j + 362437;
        this.j = i5;
        return i4 + i5;
    }
}
