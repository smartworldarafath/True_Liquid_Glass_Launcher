package defpackage;

/* loaded from: classes.dex */
public final class p80 implements pd0 {
    public final int a;
    public final int b;

    public p80(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        a71.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // defpackage.pd0
    public final void a(rj0 rj0Var) {
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 < this.a) {
                int i4 = i3 + 1;
                int i5 = rj0Var.b;
                if (i5 <= i4) {
                    i3 = i5;
                    break;
                } else {
                    i3 = (Character.isHighSurrogate(rj0Var.b((i5 - i4) + (-1))) && Character.isLowSurrogate(rj0Var.b(rj0Var.b - i4))) ? i3 + 2 : i4;
                    i2++;
                }
            } else {
                break;
            }
        }
        int i6 = 0;
        while (true) {
            if (i >= this.b) {
                break;
            }
            int i7 = i6 + 1;
            int i8 = rj0Var.c;
            nf2 nf2Var = rj0Var.a;
            if (i8 + i7 >= nf2Var.b()) {
                i6 = nf2Var.b() - rj0Var.c;
                break;
            } else {
                i6 = (Character.isHighSurrogate(rj0Var.b((rj0Var.c + i7) + (-1))) && Character.isLowSurrogate(rj0Var.b(rj0Var.c + i7))) ? i6 + 2 : i7;
                i++;
            }
        }
        int i9 = rj0Var.c;
        rj0Var.a(i9, i6 + i9);
        int i10 = rj0Var.b;
        rj0Var.a(i10 - i3, i10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p80)) {
            return false;
        }
        p80 p80Var = (p80) obj;
        return this.a == p80Var.a && this.b == p80Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb.append(this.a);
        sb.append(", lengthAfterCursor=");
        return d4.j(sb, this.b, ')');
    }
}
