package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class mq0 {
    public static final mq0 d;
    public static final mq0 e;
    public static final mq0 f;
    public static final /* synthetic */ mq0[] g;

    static {
        mq0 mq0Var = new mq0("Active", 0);
        d = mq0Var;
        mq0 mq0Var2 = new mq0("ActiveParent", 1);
        e = mq0Var2;
        mq0 mq0Var3 = new mq0("Captured", 2);
        mq0 mq0Var4 = new mq0("Inactive", 3);
        f = mq0Var4;
        g = new mq0[]{mq0Var, mq0Var2, mq0Var3, mq0Var4};
    }

    public static mq0 valueOf(String str) {
        return (mq0) Enum.valueOf(mq0.class, str);
    }

    public static mq0[] values() {
        return (mq0[]) g.clone();
    }

    public final boolean a() {
        int ordinal = ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return false;
            }
            if (ordinal != 2) {
                if (ordinal == 3) {
                    return false;
                }
                ji.o();
                return false;
            }
        }
        return true;
    }
}
