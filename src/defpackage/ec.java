package defpackage;

/* loaded from: classes.dex */
public final class ec extends h23 implements ps0 {
    public byte h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ gc j;
    public final /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ec(boolean z, gc gcVar, long j, q40 q40Var) {
        super(2, q40Var);
        this.i = z;
        this.j = gcVar;
        this.k = j;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((ec) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new ec(this.i, this.j, this.k, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        if (b == 0) {
            bv1.R(obj);
            v62 v62Var = this.j.d;
            w50 w50Var = w50.d;
            if (this.i) {
                this.h = (byte) 2;
                Object a = v62Var.a(this.k, 0L, this);
                if (a != w50Var) {
                    obj = a;
                    long j = ((id3) obj).a;
                }
            } else {
                this.h = (byte) 1;
                Object a2 = v62Var.a(0L, this.k, this);
                if (a2 != w50Var) {
                    obj = a2;
                    long j2 = ((id3) obj).a;
                }
            }
            return w50Var;
        }
        if (b == 1) {
            bv1.R(obj);
            long j22 = ((id3) obj).a;
        } else {
            if (b != 2) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
            long j3 = ((id3) obj).a;
        }
        return dc3.a;
    }
}
