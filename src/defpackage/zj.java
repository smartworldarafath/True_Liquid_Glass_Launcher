package defpackage;

/* loaded from: classes.dex */
public final class zj extends nb1 implements as0 {
    public final /* synthetic */ bk e;
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zj(bk bkVar, boolean z) {
        super(0);
        this.e = bkVar;
        this.f = z;
    }

    @Override // defpackage.as0
    public final Object b() {
        boolean z = this.f;
        bk bkVar = this.e;
        bkVar.a = z;
        as0 as0Var = bkVar.c;
        if (as0Var != null) {
            as0Var.b();
        }
        return dc3.a;
    }
}
