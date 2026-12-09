package defpackage;

import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class gr0 {
    public String a;
    public String b;
    public List c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gr0)) {
            return false;
        }
        gr0 gr0Var = (gr0) obj;
        return Objects.equals(this.a, gr0Var.a) && Objects.equals(this.b, gr0Var.b) && Objects.equals(this.c, gr0Var.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }
}
