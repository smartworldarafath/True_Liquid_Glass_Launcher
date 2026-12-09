package defpackage;

/* loaded from: classes.dex */
public final class dd3 {
    public final co0 a;
    public ge b;
    public ge c;
    public ge d;
    public final float e;

    public dd3(co0 co0Var) {
        this.a = co0Var;
        this.e = co0Var.d();
    }

    public final ge a(long j, ge geVar, ge geVar2) {
        ge geVar3 = this.c;
        if (geVar3 == null) {
            geVar3 = geVar.c();
            this.c = geVar3;
        }
        int b = geVar3.b();
        int i = 0;
        while (true) {
            ge geVar4 = this.c;
            if (i >= b) {
                if (geVar4 != null) {
                    return geVar4;
                }
                c91.I("velocityVector");
                throw null;
            }
            if (geVar4 == null) {
                c91.I("velocityVector");
                throw null;
            }
            geVar.getClass();
            geVar4.e(this.a.g(geVar2.a(i), j), i);
            i++;
        }
    }
}
