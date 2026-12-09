package defpackage;

/* loaded from: classes.dex */
public final class mk2 {
    public final kk2 a;
    public final boolean b;
    public final x32 c;
    public final boolean d;
    public final Object e;
    public boolean f = true;

    public mk2(kk2 kk2Var, Object obj, boolean z, x32 x32Var, boolean z2) {
        this.a = kk2Var;
        this.b = z;
        this.c = x32Var;
        this.d = z2;
        this.e = obj;
    }

    public final Object a() {
        if (this.b) {
            return null;
        }
        Object obj = this.e;
        if (obj != null) {
            return obj;
        }
        t20.b("Unexpected form of a provided value");
        ji.l();
        return null;
    }
}
