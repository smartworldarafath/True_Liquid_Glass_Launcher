package defpackage;

/* loaded from: classes.dex */
public final class ht0 {
    public final /* synthetic */ byte a = 0;
    public int b;
    public int c;
    public int d;
    public Object e;

    public /* synthetic */ ht0() {
    }

    public ht0(int i, int i2, int i3, v63 v63Var) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = v63Var;
    }

    public ht0(ya2 ya2Var) {
        this.e = ya2Var;
    }

    public final cs2 a(int i) {
        return new cs2(i, zt2.M((v63) this.e, i));
    }

    public final int b() {
        return this.d - this.c;
    }

    public final int c(int i) {
        return ((ya2) this.e).d[this.c + i];
    }

    public final Object d(int i) {
        return ((ya2) this.e).f[this.d + i];
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "";
            case 1:
            default:
                return super.toString();
            case 2:
                StringBuilder sb = new StringBuilder("SelectionInfo(id=1, range=(");
                int i = this.b;
                sb.append(i);
                sb.append('-');
                v63 v63Var = (v63) this.e;
                sb.append(zt2.M(v63Var, i));
                sb.append(',');
                int i2 = this.c;
                sb.append(i2);
                sb.append('-');
                sb.append(zt2.M(v63Var, i2));
                sb.append("), prevOffset=");
                return d4.j(sb, this.d, ')');
        }
    }
}
