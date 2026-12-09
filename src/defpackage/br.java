package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public abstract class br implements ia1, Serializable {
    public transient ia1 d;
    public final Object e;
    public final Class f;
    public final String g;
    public final String h;
    public final boolean i;

    public br(Object obj, Class cls, String str, String str2, boolean z) {
        this.e = obj;
        this.f = cls;
        this.g = str;
        this.h = str2;
        this.i = z;
    }

    public ia1 e() {
        pl2.a.getClass();
        return this;
    }

    public final hy f() {
        boolean z = this.i;
        Class cls = this.f;
        if (!z) {
            return pl2.a(cls);
        }
        pl2.a.getClass();
        return new hc2(cls);
    }
}
