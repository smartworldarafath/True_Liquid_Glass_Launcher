package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class jd3 {
    public static final jd3 d;
    public static final jd3 e;
    public static final /* synthetic */ jd3[] f;

    static {
        jd3 jd3Var = new jd3("Lsq2", 0);
        d = jd3Var;
        jd3 jd3Var2 = new jd3("Impulse", 1);
        e = jd3Var2;
        f = new jd3[]{jd3Var, jd3Var2};
    }

    public static jd3 valueOf(String str) {
        return (jd3) Enum.valueOf(jd3.class, str);
    }

    public static jd3[] values() {
        return (jd3[]) f.clone();
    }
}
