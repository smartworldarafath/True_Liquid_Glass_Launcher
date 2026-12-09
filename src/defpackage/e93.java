package defpackage;

/* loaded from: classes.dex */
public final class e93 {
    public final long a;
    public final long b;
    public final boolean c;

    public e93(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final e93 a(e93 e93Var) {
        return new e93(l82.e(this.a, e93Var.a), Math.max(this.b, e93Var.b), this.c || e93Var.c);
    }
}
