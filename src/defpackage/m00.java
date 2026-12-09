package defpackage;

/* loaded from: classes.dex */
public final class m00 implements pd0 {
    public final me a;
    public final int b;

    public m00(int i, String str) {
        this(new me(str), i);
    }

    public m00(me meVar, int i) {
        this.a = meVar;
        this.b = i;
    }

    @Override // defpackage.pd0
    public final void a(rj0 rj0Var) {
        int i = rj0Var.d;
        me meVar = this.a;
        if (i != -1) {
            rj0Var.d(meVar.e, i, rj0Var.e);
        } else {
            rj0Var.d(meVar.e, rj0Var.b, rj0Var.c);
        }
        int i2 = rj0Var.b;
        int i3 = rj0Var.c;
        int i4 = i2 == i3 ? i3 : -1;
        int i5 = this.b;
        int i6 = i4 + i5;
        int y = kt1.y(i5 > 0 ? i6 - 1 : i6 - meVar.e.length(), 0, rj0Var.a.b());
        rj0Var.f(y, y);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m00)) {
            return false;
        }
        m00 m00Var = (m00) obj;
        return c91.g(this.a.e, m00Var.a.e) && this.b == m00Var.b;
    }

    public final int hashCode() {
        return (this.a.e.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CommitTextCommand(text='");
        sb.append(this.a.e);
        sb.append("', newCursorPosition=");
        return d4.j(sb, this.b, ')');
    }
}
