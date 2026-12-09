package defpackage;

/* loaded from: classes.dex */
public final class yh3 implements xh3 {
    public final String b;
    public final g71 c;
    public final g71 d;

    public yh3(String str) {
        this.b = str;
        this.c = new g71(str);
        this.d = new g71(str.concat(" maximum"));
    }

    public final String toString() {
        return this.b;
    }
}
