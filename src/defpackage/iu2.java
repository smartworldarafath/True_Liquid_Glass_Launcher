package defpackage;

/* loaded from: classes.dex */
public final class iu2 {
    public final String a;
    public final s2 b;
    public final String c;
    public final String d;
    public final String e;
    public final ls0 f;

    public iu2(String str, s2 s2Var, String str2, String str3, String str4, ls0 ls0Var) {
        this.a = str;
        this.b = s2Var;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = ls0Var;
    }

    public /* synthetic */ iu2(String str, s2 s2Var, String str2, ls0 ls0Var, int i) {
        this(str, s2Var, str2, (i & 8) != 0 ? str : "Home Screen Layout", (i & 16) != 0 ? null : "Turn off “Separate Panel and Icon Colors” to use one glass color", ls0Var);
    }
}
