package defpackage;

/* loaded from: classes.dex */
public final class m60 {
    public final fb3 a;

    public m60(fb3 fb3Var) {
        this.a = fb3Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof m60) && this.a == ((m60) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() + 373937721;
    }

    public final String toString() {
        return "CustomAccessibilityAction(label=Close menu, action=" + this.a + ')';
    }
}
