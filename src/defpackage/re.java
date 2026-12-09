package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class re {
    public static final re d;
    public static final re e;
    public static final re f;
    public static final re g;
    public static final re h;
    public static final re i;
    public static final re j;
    public static final /* synthetic */ re[] k;

    static {
        re reVar = new re("Paragraph", 0);
        d = reVar;
        re reVar2 = new re("Span", 1);
        e = reVar2;
        re reVar3 = new re("VerbatimTts", 2);
        f = reVar3;
        re reVar4 = new re("Url", 3);
        g = reVar4;
        re reVar5 = new re("Link", 4);
        h = reVar5;
        re reVar6 = new re("Clickable", 5);
        i = reVar6;
        re reVar7 = new re("String", 6);
        j = reVar7;
        k = new re[]{reVar, reVar2, reVar3, reVar4, reVar5, reVar6, reVar7};
    }

    public static re valueOf(String str) {
        return (re) Enum.valueOf(re.class, str);
    }

    public static re[] values() {
        return (re[]) k.clone();
    }
}
