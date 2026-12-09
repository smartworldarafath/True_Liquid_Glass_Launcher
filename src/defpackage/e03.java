package defpackage;

/* loaded from: classes.dex */
public abstract class e03 {
    public static final /* synthetic */ int a = 0;

    static {
        Object tm2Var;
        Object tm2Var2;
        Exception exc = new Exception();
        String simpleName = dj3.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            tm2Var = hk.class.getCanonicalName();
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (um2.a(tm2Var) != null) {
            tm2Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            tm2Var2 = e03.class.getCanonicalName();
        } catch (Throwable th2) {
            tm2Var2 = new tm2(th2);
        }
        if (um2.a(tm2Var2) != null) {
            tm2Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
