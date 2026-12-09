package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public abstract class nb1 implements zs0, Serializable {
    public final byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public nb1(int i) {
        this.d = i;
    }

    @Override // defpackage.zs0
    public final int c() {
        return this.d;
    }

    public final String toString() {
        pl2.a.getClass();
        return ql2.a(this);
    }
}
