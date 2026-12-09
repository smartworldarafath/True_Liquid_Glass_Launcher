package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class c11 {
    public static final c11 d;
    public static final c11 e;
    public static final /* synthetic */ c11[] f;

    static {
        c11 c11Var = new c11("H", 0);
        d = c11Var;
        c11 c11Var2 = new c11("V", 1);
        e = c11Var2;
        f = new c11[]{c11Var, c11Var2};
    }

    public static c11 valueOf(String str) {
        return (c11) Enum.valueOf(c11.class, str);
    }

    public static c11[] values() {
        return (c11[]) f.clone();
    }
}
