package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class yr0 {
    public boolean a;
    public long b;
    public long c;
    public int d = -1;
    public int e = -1;
    public int f = -1;
    public int g = -1;
    public final int[] h = new int[4];
    public boolean i;
    public final int[] j;

    public yr0() {
        int[] iArr = new int[96];
        for (int i = 0; i < 96; i++) {
            iArr[i] = -1;
        }
        this.j = iArr;
    }

    public final void a() {
        this.a = false;
    }

    public final void b() {
        this.d = -1;
        this.e = -1;
        this.f = -1;
        this.g = -1;
        this.i = false;
        int[] iArr = this.j;
        Arrays.fill(iArr, 0, iArr.length, -1);
    }
}
