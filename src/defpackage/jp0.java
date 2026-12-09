package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class jp0 {
    public static final jp0 d;
    public static final /* synthetic */ jp0[] e;

    /* JADX INFO: Fake field, exist only in values array */
    jp0 EF0;

    static {
        jp0 jp0Var = new jp0("Visible", 0);
        jp0 jp0Var2 = new jp0("Clip", 1);
        d = jp0Var2;
        e = new jp0[]{jp0Var, jp0Var2, new jp0("ExpandIndicator", 2), new jp0("ExpandOrCollapseIndicator", 3)};
    }

    public static jp0 valueOf(String str) {
        return (jp0) Enum.valueOf(jp0.class, str);
    }

    public static jp0[] values() {
        return (jp0[]) e.clone();
    }
}
