package defpackage;

/* loaded from: classes.dex */
public abstract class r73 {
    public static final ThreadLocal a = new ThreadLocal();

    public static ml0 a() {
        ThreadLocal threadLocal = a;
        ml0 ml0Var = (ml0) threadLocal.get();
        if (ml0Var != null) {
            return ml0Var;
        }
        am amVar = new am(Thread.currentThread());
        threadLocal.set(amVar);
        return amVar;
    }
}
