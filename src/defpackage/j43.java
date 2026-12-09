package defpackage;

/* loaded from: classes.dex */
public final class j43 extends b43 {
    public final String b;
    public final int c;
    public final ls0 d;

    public j43(Object obj, String str, int i, ls0 ls0Var) {
        super(obj);
        this.b = str;
        this.c = i;
        this.d = ls0Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuItem(key=");
        sb.append(this.a);
        sb.append(", label=\"");
        sb.append(this.b);
        sb.append("\", leadingIcon=");
        return d4.j(sb, this.c, ')');
    }
}
