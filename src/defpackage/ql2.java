package defpackage;

/* loaded from: classes.dex */
public final class ql2 {
    public static String a(zs0 zs0Var) {
        String obj = zs0Var.getClass().getGenericInterfaces()[0].toString();
        return obj.startsWith("kotlin.jvm.functions.") ? obj.substring(21) : obj;
    }
}
