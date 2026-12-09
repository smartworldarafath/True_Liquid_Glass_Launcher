package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class q00 {
    public final Object a;
    public final er b;
    public final qs0 c;
    public final Object d;
    public final Throwable e;

    public q00(Object obj, er erVar, qs0 qs0Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = erVar;
        this.c = qs0Var;
        this.d = obj2;
        this.e = th;
    }

    public /* synthetic */ q00(Object obj, er erVar, qs0 qs0Var, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : erVar, (i & 4) != 0 ? null : qs0Var, (Object) null, (i & 16) != 0 ? null : cancellationException);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Throwable] */
    public static q00 a(q00 q00Var, er erVar, CancellationException cancellationException, int i) {
        Object obj = q00Var.a;
        if ((i & 2) != 0) {
            erVar = q00Var.b;
        }
        er erVar2 = erVar;
        qs0 qs0Var = q00Var.c;
        Object obj2 = q00Var.d;
        CancellationException cancellationException2 = cancellationException;
        if ((i & 16) != 0) {
            cancellationException2 = q00Var.e;
        }
        return new q00(obj, erVar2, qs0Var, obj2, cancellationException2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q00)) {
            return false;
        }
        q00 q00Var = (q00) obj;
        return c91.g(this.a, q00Var.a) && c91.g(this.b, q00Var.b) && c91.g(this.c, q00Var.c) && c91.g(this.d, q00Var.d) && c91.g(this.e, q00Var.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int hashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        er erVar = this.b;
        int hashCode2 = (hashCode + (erVar == null ? 0 : erVar.hashCode())) * 31;
        qs0 qs0Var = this.c;
        int hashCode3 = (hashCode2 + (qs0Var == null ? 0 : qs0Var.hashCode())) * 31;
        Object obj2 = this.d;
        int hashCode4 = (hashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return hashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }
}
