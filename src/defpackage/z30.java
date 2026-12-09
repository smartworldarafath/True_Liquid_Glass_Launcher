package defpackage;

/* loaded from: classes.dex */
public final class z30 {
    public final yo a;
    public final jr b;

    public z30(yo yoVar, jr jrVar) {
        this.a = yoVar;
        this.b = jrVar;
    }

    public final String toString() {
        jr jrVar = this.b;
        if (jrVar.h.j(r50.e) != null) {
            ji.d();
            return null;
        }
        StringBuilder sb = new StringBuilder("Request@");
        int hashCode = hashCode();
        tr.s(16);
        String num = Integer.toString(hashCode, 16);
        num.getClass();
        sb.append(num);
        sb.append("(currentBounds()=");
        sb.append(this.a.b());
        sb.append(", continuation=");
        sb.append(jrVar);
        sb.append(')');
        return sb.toString();
    }
}
