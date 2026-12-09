package defpackage;

/* loaded from: classes.dex */
public final class a40 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 0;
    public boolean i;
    public final /* synthetic */ long j;
    public /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a40(lc3 lc3Var, c40 c40Var, dp dpVar, long j, z91 z91Var, q40 q40Var) {
        super(2, q40Var);
        this.l = lc3Var;
        this.m = c40Var;
        this.n = dpVar;
        this.j = j;
        this.o = z91Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a40(wh2 wh2Var, String str, long j, e73 e73Var, y53 y53Var, p82 p82Var, q40 q40Var) {
        super(2, q40Var);
        this.k = wh2Var;
        this.l = str;
        this.j = j;
        this.m = e73Var;
        this.n = y53Var;
        this.o = p82Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((a40) q((q40) obj2, (jr2) obj)).s(dc3Var);
            default:
                return ((a40) q((q40) obj2, (v50) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.o;
        Object obj3 = this.n;
        Object obj4 = this.m;
        Object obj5 = this.l;
        switch (b) {
            case 0:
                a40 a40Var = new a40((lc3) obj5, (c40) obj4, (dp) obj3, this.j, (z91) obj2, q40Var);
                a40Var.k = obj;
                return a40Var;
            default:
                return new a40((wh2) this.k, (String) obj5, this.j, (e73) obj4, (y53) obj3, (p82) obj2, q40Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object obj2;
        byte b = this.h;
        Object obj3 = this.m;
        w50 w50Var = w50.d;
        Object obj4 = this.n;
        Object obj5 = this.l;
        Object obj6 = this.o;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                dp dpVar = (dp) obj4;
                c40 c40Var = (c40) obj3;
                lc3 lc3Var = (lc3) obj5;
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    jr2 jr2Var = (jr2) this.k;
                    lc3Var.e = c40Var.s1(dpVar, this.j);
                    u uVar = new u(c40Var, lc3Var, (z91) obj6, jr2Var);
                    r rVar = new r((Object) c40Var, (Object) lc3Var, (Object) dpVar, (byte) 13);
                    this.i = true;
                    if (lc3Var.a(uVar, rVar, this) == w50Var) {
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                }
                break;
            default:
                p82 p82Var = (p82) obj6;
                String str = (String) obj5;
                y53 y53Var = (y53) obj4;
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    wh2 wh2Var = (wh2) this.k;
                    this.i = true;
                    wh2Var.getClass();
                    if (str.length() != 0) {
                        long j = this.j;
                        if (!e73.c(j)) {
                            obj2 = he.W(wh2Var.a, new tb0(wh2Var, new vh2(str, j, wh2Var, null), (q40) null), this);
                            if (obj2 == w50Var) {
                            }
                        }
                    }
                    obj2 = null;
                    if (obj2 == w50Var) {
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    obj2 = obj;
                }
                e73 e73Var = (e73) obj2;
                if (e73Var != null) {
                    long j2 = e73Var.a;
                    long h = qz1.h(p82Var.f((int) (j2 >> 32)), p82Var.f((int) (j2 & 4294967295L)));
                    if (!e73.a(h, (e73) obj3) && c91.g(y53Var.l().a.e, str) && p82Var == y53Var.b) {
                        y53Var.c.h(y53.b(y53Var.l().a, h));
                        y53Var.v = new e73(h);
                    }
                }
                break;
        }
        return dc3Var;
    }
}
