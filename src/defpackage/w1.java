package defpackage;

/* loaded from: classes.dex */
public final class w1 extends t1 {
    public static w1 c;

    @Override // defpackage.t1
    public final int[] a(int i) {
        int length = c().length();
        if (length <= 0 || i >= length) {
            return null;
        }
        if (i < 0) {
            i = 0;
        }
        while (i < length && c().charAt(i) == '\n' && (c().charAt(i) == '\n' || (i != 0 && c().charAt(i - 1) != '\n'))) {
            i++;
        }
        if (i >= length) {
            return null;
        }
        int i2 = i + 1;
        while (i2 < length && !e(i2)) {
            i2++;
        }
        return b(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:?, code lost:
    
        return null;
     */
    @Override // defpackage.t1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int[] d(int r5) {
        /*
            r4 = this;
            java.lang.String r0 = r4.c()
            int r0 = r0.length()
            if (r0 <= 0) goto L2a
            if (r5 <= 0) goto L2a
            if (r5 <= r0) goto Lf
            r5 = r0
        Lf:
            r0 = 10
            if (r5 <= 0) goto L28
            java.lang.String r1 = r4.c()
            int r2 = r5 + (-1)
            char r1 = r1.charAt(r2)
            if (r1 != r0) goto L28
            boolean r1 = r4.e(r5)
            if (r1 != 0) goto L28
            int r5 = r5 + (-1)
            goto Lf
        L28:
            if (r5 > 0) goto L2c
        L2a:
            r4 = 0
            return r4
        L2c:
            int r1 = r5 + (-1)
        L2e:
            if (r1 <= 0) goto L4b
            java.lang.String r2 = r4.c()
            char r2 = r2.charAt(r1)
            if (r2 == r0) goto L48
            if (r1 == 0) goto L4b
            java.lang.String r2 = r4.c()
            int r3 = r1 + (-1)
            char r2 = r2.charAt(r3)
            if (r2 == r0) goto L4b
        L48:
            int r1 = r1 + (-1)
            goto L2e
        L4b:
            int[] r4 = r4.b(r1, r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w1.d(int):int[]");
    }

    public final boolean e(int i) {
        if (i <= 0 || c().charAt(i - 1) == '\n') {
            return false;
        }
        return i == c().length() || c().charAt(i) == '\n';
    }
}
