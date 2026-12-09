package defpackage;

/* loaded from: classes.dex */
public final class px0 implements sx0 {
    public final bs2 a;

    public px0(bs2 bs2Var) {
        this.a = bs2Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof px0) && this.a == ((px0) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ThemeSelected(theme=" + this.a + ")";
    }
}
