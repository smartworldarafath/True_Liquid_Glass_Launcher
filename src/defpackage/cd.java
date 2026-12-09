package defpackage;

/* loaded from: classes.dex */
public final class cd extends nb1 implements ls0 {
    public final /* synthetic */ hh2[] e;
    public final /* synthetic */ dd f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cd(hh2[] hh2VarArr, dd ddVar, int i, int i2) {
        super(1);
        this.e = hh2VarArr;
        this.f = ddVar;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        gh2 gh2Var = (gh2) obj;
        for (hh2 hh2Var : this.e) {
            if (hh2Var != null) {
                long a = this.f.a.b.a((hh2Var.d << 32) | (hh2Var.e & 4294967295L), (this.g << 32) | (this.h & 4294967295L), eo1.d);
                gh2Var.l(hh2Var, (int) (a >> 32), (int) (a & 4294967295L), 0.0f);
            }
        }
        return dc3.a;
    }
}
