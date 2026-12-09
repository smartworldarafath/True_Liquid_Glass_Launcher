package defpackage;

/* loaded from: classes.dex */
public final class r42 extends sm2 implements ps0 {
    public tt0 e;
    public s42 f;
    public long[] g;
    public int h;
    public boolean i;
    public /* synthetic */ q40 j;
    public final /* synthetic */ s42 k;
    public final /* synthetic */ tt0 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r42(s42 s42Var, tt0 tt0Var, q40 q40Var) {
        super(q40Var);
        this.k = s42Var;
        this.l = tt0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((r42) q((q40) obj2, (pt2) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        r42 r42Var = new r42(this.k, this.l, q40Var);
        r42Var.j = (q40) obj;
        return r42Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        pt2 pt2Var;
        s42 s42Var;
        long[] jArr;
        int i;
        tt0 tt0Var;
        boolean z = this.i;
        if (!z) {
            bv1.R(obj);
            pt2Var = (pt2) this.j;
            s42Var = this.k;
            q42 q42Var = s42Var.e;
            jArr = q42Var.c;
            i = q42Var.e;
            tt0Var = this.l;
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.h;
            jArr = this.g;
            s42Var = this.f;
            tt0Var = this.e;
            pt2Var = (pt2) this.j;
            bv1.R(obj);
        }
        if (i == Integer.MAX_VALUE) {
            return dc3.a;
        }
        int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
        tt0Var.e = i;
        Object obj2 = s42Var.e.b[i];
        this.j = pt2Var;
        this.e = tt0Var;
        this.f = s42Var;
        this.g = jArr;
        this.h = i2;
        this.i = true;
        pt2Var.b(this, obj2);
        return w50.d;
    }
}
