package defpackage;

import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class ky {
    public final byte a;
    public final Method b;

    /* JADX WARN: Multi-variable type inference failed */
    public ky(int i, Method method) {
        this.a = i;
        this.b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ky)) {
            return false;
        }
        ky kyVar = (ky) obj;
        return this.a == kyVar.a && this.b.getName().equals(kyVar.b.getName());
    }

    public final int hashCode() {
        return this.b.getName().hashCode() + (this.a * 31);
    }
}
