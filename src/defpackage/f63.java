package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class f63 {
    public static final /* synthetic */ f63[] d = {new f63("Filled", 0), new f63("Outlined", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    f63 EF5;

    public static f63 valueOf(String str) {
        return (f63) Enum.valueOf(f63.class, str);
    }

    public static f63[] values() {
        return (f63[]) d.clone();
    }
}
