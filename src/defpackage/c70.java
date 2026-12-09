package defpackage;

/* loaded from: classes.dex */
public abstract class c70 {
    public static final f80 a;

    static {
        String str;
        f80 f80Var;
        int i = z23.a;
        try {
            str = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            str = null;
        }
        if (str != null ? Boolean.parseBoolean(str) : false) {
            t70 t70Var = t90.a;
            f21 f21Var = dz1.a;
            f21 f21Var2 = f21Var.i;
            f80Var = f21Var;
            if (f21Var == null) {
                f80Var = b70.n;
            }
        } else {
            f80Var = b70.n;
        }
        a = f80Var;
    }
}
