package defpackage;

/* loaded from: classes.dex */
public final class g63 {
    public final me a;
    public final long b;
    public final e73 c;

    public g63(long j, int i, String str) {
        this(new me((i & 1) != 0 ? "" : str), (i & 2) != 0 ? e73.b : j, (e73) null);
    }

    public g63(me meVar, long j, e73 e73Var) {
        this.a = meVar;
        this.b = qz1.o(j, meVar.e.length());
        this.c = e73Var != null ? new e73(qz1.o(e73Var.a, meVar.e.length())) : null;
    }

    public static g63 a(g63 g63Var, me meVar, long j, int i) {
        if ((i & 1) != 0) {
            meVar = g63Var.a;
        }
        if ((i & 2) != 0) {
            j = g63Var.b;
        }
        e73 e73Var = (i & 4) != 0 ? g63Var.c : null;
        g63Var.getClass();
        return new g63(meVar, j, e73Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g63)) {
            return false;
        }
        g63 g63Var = (g63) obj;
        return e73.b(this.b, g63Var.b) && c91.g(this.c, g63Var.c) && c91.g(this.a, g63Var.a);
    }

    public final int hashCode() {
        int hashCode = this.a.hashCode() * 31;
        int i = e73.c;
        int e = zp1.e(this.b, hashCode, 31);
        e73 e73Var = this.c;
        return e + (e73Var != null ? Long.hashCode(e73Var.a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.a) + "', selection=" + ((Object) e73.h(this.b)) + ", composition=" + this.c + ')';
    }
}
