package defpackage;

/* loaded from: classes.dex */
public abstract class pl2 {
    public static final ql2 a;

    static {
        ql2 ql2Var = null;
        try {
            ql2Var = (ql2) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (ql2Var == null) {
            ql2Var = new ql2();
        }
        a = ql2Var;
    }

    public static iy a(Class cls) {
        a.getClass();
        return new iy(cls);
    }
}
