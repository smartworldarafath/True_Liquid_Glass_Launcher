package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class wd {
    public static final wd d;
    public static final wd e;
    public static final /* synthetic */ wd[] f;

    static {
        wd wdVar = new wd("BoundReached", 0);
        d = wdVar;
        wd wdVar2 = new wd("Finished", 1);
        e = wdVar2;
        f = new wd[]{wdVar, wdVar2};
    }

    public static wd valueOf(String str) {
        return (wd) Enum.valueOf(wd.class, str);
    }

    public static wd[] values() {
        return (wd[]) f.clone();
    }
}
