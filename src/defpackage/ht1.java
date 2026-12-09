package defpackage;

/* loaded from: classes.dex */
public final class ht1 extends ge3 {
    public final e42 b;

    public ht1() {
        e42 e42Var = c81.a;
        this.b = new e42();
    }

    @Override // defpackage.ge3
    public final void b() {
        e42 e42Var = this.b;
        int[] iArr = e42Var.b;
        Object[] objArr = e42Var.c;
        long[] jArr = e42Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        p42 p42Var = (p42) objArr[i4];
                        Object[] objArr2 = p42Var.a;
                        int i6 = p42Var.b;
                        for (int i7 = 0; i7 < i6; i7++) {
                            gt1 gt1Var = (gt1) objArr2[i7];
                            kr krVar = gt1Var.d;
                            if (krVar != null) {
                                krVar.cancel();
                            }
                            gt1Var.d = null;
                            gz1 gz1Var = (gz1) gt1Var.a.e;
                            gz1Var.e = true;
                            gz1Var.d = false;
                            gz1Var.a();
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
