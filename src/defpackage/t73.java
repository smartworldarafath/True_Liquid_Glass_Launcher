package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public abstract class t73 {
    public static final /* synthetic */ long b = dj.a.objectFieldOffset(t73.class.getDeclaredField("_size$volatile"));
    private volatile /* synthetic */ int _size$volatile;
    public pl0[] a;

    public final void a(pl0 pl0Var) {
        pl0Var.d((ql0) this);
        pl0[] pl0VarArr = this.a;
        if (pl0VarArr == null) {
            pl0VarArr = new pl0[4];
            this.a = pl0VarArr;
        } else if (b() >= pl0VarArr.length) {
            pl0VarArr = (pl0[]) Arrays.copyOf(pl0VarArr, b() << 1);
            this.a = pl0VarArr;
        }
        int b2 = b();
        dj.a.putIntVolatile(this, b, b2 + 1);
        pl0VarArr[b2] = pl0Var;
        pl0Var.e = b2;
        d(b2);
    }

    public final int b() {
        return dj.a.getIntVolatile(this, b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0061, code lost:
    
        if (r5.compareTo(r6) >= 0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.pl0 c(int r8) {
        /*
            r7 = this;
            pl0[] r0 = r7.a
            r0.getClass()
            int r1 = r7.b()
            r2 = -1
            int r1 = r1 + r2
            sun.misc.Unsafe r3 = defpackage.dj.a
            long r4 = defpackage.t73.b
            r3.putIntVolatile(r7, r4, r1)
            int r1 = r7.b()
            if (r8 >= r1) goto L79
            int r1 = r7.b()
            r7.e(r8, r1)
            int r1 = r8 + (-1)
            int r1 = r1 / 2
            if (r8 <= 0) goto L3c
            r3 = r0[r8]
            r3.getClass()
            r4 = r0[r1]
            r4.getClass()
            int r3 = r3.compareTo(r4)
            if (r3 >= 0) goto L3c
            r7.e(r8, r1)
            r7.d(r1)
            goto L79
        L3c:
            int r1 = r8 << 1
            int r3 = r1 + 1
            int r4 = r7.b()
            if (r3 >= r4) goto L79
            pl0[] r4 = r7.a
            r4.getClass()
            int r1 = r1 + 2
            int r5 = r7.b()
            if (r1 >= r5) goto L63
            r5 = r4[r1]
            r5.getClass()
            r6 = r4[r3]
            r6.getClass()
            int r5 = r5.compareTo(r6)
            if (r5 < 0) goto L64
        L63:
            r1 = r3
        L64:
            r3 = r4[r8]
            r3.getClass()
            r4 = r4[r1]
            r4.getClass()
            int r3 = r3.compareTo(r4)
            if (r3 <= 0) goto L79
            r7.e(r8, r1)
            r8 = r1
            goto L3c
        L79:
            int r8 = r7.b()
            r8 = r0[r8]
            r8.getClass()
            r1 = 0
            r8.d(r1)
            r8.e = r2
            int r7 = r7.b()
            r0[r7] = r1
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t73.c(int):pl0");
    }

    public final void d(int i) {
        while (i > 0) {
            pl0[] pl0VarArr = this.a;
            pl0VarArr.getClass();
            int i2 = (i - 1) / 2;
            pl0 pl0Var = pl0VarArr[i2];
            pl0Var.getClass();
            pl0 pl0Var2 = pl0VarArr[i];
            pl0Var2.getClass();
            if (pl0Var.compareTo(pl0Var2) <= 0) {
                return;
            }
            e(i, i2);
            i = i2;
        }
    }

    public final void e(int i, int i2) {
        pl0[] pl0VarArr = this.a;
        pl0VarArr.getClass();
        pl0 pl0Var = pl0VarArr[i2];
        pl0Var.getClass();
        pl0 pl0Var2 = pl0VarArr[i];
        pl0Var2.getClass();
        pl0VarArr[i] = pl0Var;
        pl0VarArr[i2] = pl0Var2;
        pl0Var.e = i;
        pl0Var2.e = i2;
    }
}
