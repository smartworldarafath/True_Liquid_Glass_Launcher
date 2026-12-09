package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class by0 {
    public final cy0 a;
    public final long b;
    public int c;
    public byte d;
    public int e;
    public int f;
    public String g;
    public String h;
    public int[] i = new int[0];
    public int[] j = new int[0];
    public int k = -1;
    public long l;
    public boolean m;
    public volatile int n;
    public volatile boolean o;
    public volatile boolean p;
    public long q;

    public by0(cy0 cy0Var, long j) {
        this.a = cy0Var;
        this.b = j;
    }

    public final void a(int i) {
        int[] iArr = this.j;
        if (iArr.length < i) {
            int max = Math.max(i, Math.max(iArr.length << 1, 16));
            this.j = Arrays.copyOf(this.j, max);
            int[] iArr2 = this.i;
            this.i = Arrays.copyOf(iArr2, max);
            for (int length = iArr2.length; length < max; length++) {
                this.i[length] = Integer.MIN_VALUE;
            }
        }
    }
}
