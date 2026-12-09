package defpackage;

/* loaded from: classes.dex */
public final class yi2 extends nb1 implements as0 {
    public final /* synthetic */ nl2 e;
    public final /* synthetic */ zi2 f;
    public final /* synthetic */ h81 g;
    public final /* synthetic */ long h;
    public final /* synthetic */ long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yi2(nl2 nl2Var, zi2 zi2Var, h81 h81Var, long j, long j2) {
        super(0);
        this.e = nl2Var;
        this.f = zi2Var;
        this.g = h81Var;
        this.h = j;
        this.i = j2;
    }

    @Override // defpackage.as0
    public final Object b() {
        zi2 zi2Var = this.f;
        this.e.d = zi2Var.getPositionProvider().b(this.g, this.h, zi2Var.getParentLayoutDirection(), this.i);
        return dc3.a;
    }
}
