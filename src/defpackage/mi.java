package defpackage;

/* loaded from: classes.dex */
public final class mi implements li, oi {
    public final float d;
    public final boolean e;
    public final ji f;
    public final float g;

    public mi(float f, boolean z, ji jiVar) {
        this.d = f;
        this.e = z;
        this.f = jiVar;
        this.g = f;
    }

    @Override // defpackage.li, defpackage.oi
    public final float a() {
        return this.g;
    }

    @Override // defpackage.li
    public final void c(t80 t80Var, int i, int[] iArr, eo1 eo1Var, int[] iArr2) {
        int i2;
        int round;
        if (iArr.length != 0) {
            int p0 = t80Var.p0(this.d);
            boolean z = this.e && eo1Var == eo1.e;
            if (z) {
                int length = iArr.length;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                while (i3 < length) {
                    int max = Math.max(0, i - iArr[i3]);
                    iArr2[i5] = max;
                    i4 = Math.min(p0, max);
                    i = iArr2[i5] - i4;
                    i3++;
                    i5++;
                }
                i2 = i + i4;
            } else {
                int length2 = iArr.length;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                while (i6 < length2) {
                    int i10 = iArr[i6];
                    int min = Math.min(i7, i - i10);
                    iArr2[i9] = min;
                    int min2 = Math.min(p0, (i - min) - i10);
                    int i11 = iArr2[i9] + i10 + min2;
                    i6++;
                    i8 = min2;
                    i7 = i11;
                    i9++;
                }
                i2 = i - (i7 - i8);
            }
            ji jiVar = this.f;
            if (jiVar == null || i2 <= 0) {
                return;
            }
            byte b = jiVar.d;
            eo1 eo1Var2 = eo1.d;
            switch (b) {
                case 0:
                    round = Math.round((1.0f + (eo1Var != eo1Var2 ? 0.0f * (-1.0f) : 0.0f)) * ((i2 + 0) / 2.0f));
                    break;
                default:
                    round = Math.round((1.0f + (eo1Var != eo1Var2 ? 1.0f : -1.0f)) * (i2 / 2.0f));
                    break;
            }
            if (z) {
                round -= i2;
            }
            if (round != 0) {
                int length3 = iArr2.length;
                for (int i12 = 0; i12 < length3; i12++) {
                    iArr2[i12] = iArr2[i12] + round;
                }
            }
        }
    }

    @Override // defpackage.oi
    public final void d(t80 t80Var, int i, int[] iArr, int[] iArr2) {
        c(t80Var, i, iArr, eo1.d, iArr2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mi)) {
            return false;
        }
        mi miVar = (mi) obj;
        return ma0.c(this.d, miVar.d) && this.e == miVar.e && c91.g(this.f, miVar.f);
    }

    public final int hashCode() {
        int d = zp1.d(Float.hashCode(this.d) * 31, 31, this.e);
        ji jiVar = this.f;
        return d + (jiVar == null ? 0 : jiVar.hashCode());
    }

    public final String toString() {
        return (this.e ? "" : "Absolute") + "Arrangement#spacedAligned(" + ((Object) ma0.d(this.d)) + ", " + this.f + ')';
    }
}
