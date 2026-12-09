package defpackage;

/* loaded from: classes.dex */
public final class p40 implements v50 {
    public final m50 d;

    public p40(m50 m50Var) {
        this.d = m50Var;
    }

    @Override // defpackage.v50
    public final m50 g() {
        return this.d;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.d + ')';
    }
}
