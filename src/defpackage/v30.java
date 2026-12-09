package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class v30 {
    public static final v30 d;
    public static final v30 e;
    public static final /* synthetic */ v30[] f;

    static {
        v30 v30Var = new v30("PAGE", 0);
        d = v30Var;
        v30 v30Var2 = new v30("DOCK", 1);
        e = v30Var2;
        f = new v30[]{v30Var, v30Var2};
    }

    public static v30 valueOf(String str) {
        return (v30) Enum.valueOf(v30.class, str);
    }

    public static v30[] values() {
        return (v30[]) f.clone();
    }
}
