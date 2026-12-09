package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class vf3 {
    public static final /* synthetic */ vf3[] d = {new vf3("WELCOME", 0), new vf3("HOME_STYLE", 1), new vf3("THEME", 2), new vf3("COLOR", 3), new vf3("ICON_COLOR", 4), new vf3("GRID", 5), new vf3("WALLPAPER", 6), new vf3("BADGES", 7), new vf3("DEFAULT", 8), new vf3("BENCHMARK", 9), new vf3("FINISH", 10)};

    /* JADX INFO: Fake field, exist only in values array */
    vf3 EF5;

    public static vf3 valueOf(String str) {
        return (vf3) Enum.valueOf(vf3.class, str);
    }

    public static vf3[] values() {
        return (vf3[]) d.clone();
    }
}
