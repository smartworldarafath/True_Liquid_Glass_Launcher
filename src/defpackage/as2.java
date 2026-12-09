package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class as2 {
    public static final as2 d;
    public static final /* synthetic */ as2[] e;

    static {
        as2 as2Var = new as2("EditableText", 0);
        d = as2Var;
        e = new as2[]{as2Var, new as2("StaticText", 1)};
    }

    public static as2 valueOf(String str) {
        return (as2) Enum.valueOf(as2.class, str);
    }

    public static as2[] values() {
        return (as2[]) e.clone();
    }
}
