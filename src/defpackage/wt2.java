package defpackage;

/* loaded from: classes.dex */
public final class wt2 implements pd0 {
    public final me a;
    public final int b;

    public wt2(int i, String str) {
        this.a = new me(str);
        this.b = i;
    }

    @Override // defpackage.pd0
    public final void a(rj0 rj0Var) {
        String str = this.a.e;
        int i = rj0Var.d;
        if (i != -1) {
            rj0Var.d(str, i, rj0Var.e);
            if (str.length() > 0) {
                rj0Var.e(i, str.length() + i);
            }
        } else {
            int i2 = rj0Var.b;
            rj0Var.d(str, i2, rj0Var.c);
            if (str.length() > 0) {
                rj0Var.e(i2, str.length() + i2);
            }
        }
        int i3 = rj0Var.b;
        int i4 = rj0Var.c;
        int i5 = i3 == i4 ? i4 : -1;
        int i6 = this.b;
        int i7 = i5 + i6;
        int y = kt1.y(i6 > 0 ? i7 - 1 : i7 - str.length(), 0, rj0Var.a.b());
        rj0Var.f(y, y);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wt2)) {
            return false;
        }
        wt2 wt2Var = (wt2) obj;
        return c91.g(this.a.e, wt2Var.a.e) && this.b == wt2Var.b;
    }

    public final int hashCode() {
        return (this.a.e.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingTextCommand(text='");
        sb.append(this.a.e);
        sb.append("', newCursorPosition=");
        return d4.j(sb, this.b, ')');
    }
}
