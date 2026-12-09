package defpackage;

/* loaded from: classes.dex */
public final class ki implements li {
    public final /* synthetic */ byte d;

    public /* synthetic */ ki(byte b) {
        this.d = b;
    }

    @Override // defpackage.li
    public final void c(t80 t80Var, int i, int[] iArr, eo1 eo1Var, int[] iArr2) {
        byte b = this.d;
        eo1 eo1Var2 = eo1.d;
        int i2 = 0;
        switch (b) {
            case 0:
                int length = iArr.length;
                int i3 = 0;
                int i4 = 0;
                while (i2 < length) {
                    int i5 = iArr[i2];
                    iArr2[i3] = i4;
                    i4 += i5;
                    i2++;
                    i3++;
                }
                break;
            case 1:
                int i6 = 0;
                for (int i7 : iArr) {
                    i6 += i7;
                }
                int i8 = i - i6;
                int length2 = iArr.length;
                int i9 = 0;
                while (i2 < length2) {
                    int i10 = iArr[i2];
                    iArr2[i9] = i8;
                    i8 += i10;
                    i2++;
                    i9++;
                }
                break;
            case 2:
                if (eo1Var == eo1Var2) {
                    dj3.w(i, iArr, iArr2, false);
                    break;
                } else {
                    dj3.v(iArr, iArr2, true);
                    break;
                }
            default:
                if (eo1Var == eo1Var2) {
                    dj3.v(iArr, iArr2, false);
                    break;
                } else {
                    dj3.w(i, iArr, iArr2, true);
                    break;
                }
        }
    }

    public final String toString() {
        switch (this.d) {
            case 0:
                return "AbsoluteArrangement#Left";
            case 1:
                return "AbsoluteArrangement#Right";
            case 2:
                return "Arrangement#End";
            default:
                return "Arrangement#Start";
        }
    }
}
