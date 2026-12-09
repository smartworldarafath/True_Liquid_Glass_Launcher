package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class hc3 implements pp1, Serializable {
    public as0 d;
    public Object e;

    @Override // defpackage.pp1
    public final Object getValue() {
        Object obj = this.e;
        if (obj != x32.H) {
            return obj;
        }
        as0 as0Var = this.d;
        as0Var.getClass();
        Object b = as0Var.b();
        this.e = b;
        this.d = null;
        return b;
    }

    public final String toString() {
        return this.e != x32.H ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
