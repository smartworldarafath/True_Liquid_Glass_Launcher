package defpackage;

/* loaded from: classes.dex */
public abstract class rm2 extends hk {
    public rm2(q40 q40Var) {
        super(q40Var);
        if (q40Var == null || q40Var.f() == mk0.d) {
            return;
        }
        ji.q("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.q40
    public final m50 f() {
        return mk0.d;
    }
}
