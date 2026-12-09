package defpackage;

/* loaded from: classes.dex */
public final class cb1 {
    public final int a;
    public final int b;

    public cb1(int i, int i2, int i3) {
        i = (i3 & 1) != 0 ? -1 : i;
        i2 = (i3 & 8) != 0 ? -1 : i2;
        this.a = i;
        this.b = i2;
    }

    public final n51 a(boolean z) {
        int i = this.a;
        bb1 bb1Var = new bb1(i);
        if (i == -1) {
            bb1Var = null;
        }
        int i2 = bb1Var != null ? bb1Var.a : 0;
        int i3 = this.b;
        m51 m51Var = i3 != -1 ? new m51(i3) : null;
        return new n51(z, i2, true, 1, m51Var != null ? m51Var.a : 1, gw1.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cb1)) {
            return false;
        }
        cb1 cb1Var = (cb1) obj;
        return this.a == cb1Var.a && this.b == cb1Var.b;
    }

    public final int hashCode() {
        return zp1.c(this.b, Integer.hashCode(this.a) * 29791, 29791);
    }

    public final String toString() {
        return "KeyboardOptions(capitalization=" + ((Object) bb1.a(this.a)) + ", autoCorrectEnabled=null, keyboardType=" + ((Object) tr.Y(0)) + ", imeAction=" + ((Object) m51.a(this.b)) + ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)";
    }
}
