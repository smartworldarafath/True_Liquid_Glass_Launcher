package defpackage;

/* loaded from: classes.dex */
public final class et2 {
    public final String a;
    public final ps0 b;
    public final boolean c;

    public et2(int i, String str) {
        this(str);
        this.c = true;
    }

    public /* synthetic */ et2(String str) {
        this(str, at2.m);
    }

    public et2(String str, ps0 ps0Var) {
        this.a = str;
        this.b = ps0Var;
    }

    public et2(String str, boolean z, ps0 ps0Var) {
        this(str, ps0Var);
        this.c = z;
    }

    public final String toString() {
        return "AccessibilityKey: " + this.a;
    }
}
