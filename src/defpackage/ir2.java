package defpackage;

/* loaded from: classes.dex */
public final class ir2 extends h23 implements ps0 {
    public lr2 h;
    public nl2 i;
    public long j;
    public boolean k;
    public /* synthetic */ Object l;
    public final /* synthetic */ lr2 m;
    public final /* synthetic */ nl2 n;
    public final /* synthetic */ long o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ir2(lr2 lr2Var, nl2 nl2Var, long j, q40 q40Var) {
        super(2, q40Var);
        this.m = lr2Var;
        this.n = nl2Var;
        this.o = j;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((ir2) q((q40) obj2, (jr2) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        ir2 ir2Var = new ir2(this.m, this.n, this.o, q40Var);
        ir2Var.l = obj;
        return ir2Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        lr2 lr2Var;
        nl2 nl2Var;
        lr2 lr2Var2;
        long j;
        boolean z = this.k;
        hb2 hb2Var = hb2.e;
        if (!z) {
            bv1.R(obj);
            jr2 jr2Var = (jr2) this.l;
            lr2Var = this.m;
            hr2 hr2Var = new hr2(lr2Var, jr2Var);
            yn0 yn0Var = lr2Var.c;
            nl2 nl2Var2 = this.n;
            long j2 = nl2Var2.d;
            hb2 hb2Var2 = lr2Var.d;
            long j3 = this.o;
            float d = lr2Var.d(hb2Var2 == hb2Var ? id3.b(j3) : id3.c(j3));
            this.l = lr2Var;
            this.h = lr2Var;
            this.i = nl2Var2;
            this.j = j2;
            this.k = true;
            obj = yn0Var.a(hr2Var, d, this);
            w50 w50Var = w50.d;
            if (obj == w50Var) {
                return w50Var;
            }
            nl2Var = nl2Var2;
            lr2Var2 = lr2Var;
            j = j2;
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.j;
            nl2Var = this.i;
            lr2Var = this.h;
            lr2Var2 = (lr2) this.l;
            bv1.R(obj);
        }
        float d2 = lr2Var2.d(((Number) obj).floatValue());
        nl2Var.d = lr2Var.d == hb2Var ? id3.a(d2, 0.0f, 2, j) : id3.a(0.0f, d2, 1, j);
        return dc3.a;
    }
}
