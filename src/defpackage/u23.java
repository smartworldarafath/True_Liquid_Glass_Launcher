package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class u23 implements pp1, Serializable {
    public as0 d;
    public volatile Object e;
    public final Object f;

    public u23(as0 as0Var) {
        as0Var.getClass();
        this.d = as0Var;
        this.e = x32.H;
        this.f = this;
    }

    @Override // defpackage.pp1
    public final Object getValue() {
        Object obj;
        Object obj2 = this.e;
        x32 x32Var = x32.H;
        if (obj2 != x32Var) {
            return obj2;
        }
        synchronized (this.f) {
            obj = this.e;
            if (obj == x32Var) {
                as0 as0Var = this.d;
                as0Var.getClass();
                obj = as0Var.b();
                this.e = obj;
                this.d = null;
            }
        }
        return obj;
    }

    public final String toString() {
        return this.e != x32.H ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
