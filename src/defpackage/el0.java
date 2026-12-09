package defpackage;

/* loaded from: classes.dex */
public final class el0 extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ gl0 f;
    public final /* synthetic */ long g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ el0(gl0 gl0Var, long j, byte b) {
        super(1);
        this.e = b;
        this.f = gl0Var;
        this.g = j;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        int ordinal;
        byte b = this.e;
        long j = 0;
        long j2 = this.g;
        gl0 gl0Var = this.f;
        switch (b) {
            case 0:
                int ordinal2 = ((xk0) obj).ordinal();
                if (ordinal2 == 0) {
                    ur urVar = gl0Var.v.a.c;
                    if (urVar != null) {
                        j2 = ((k81) urVar.b.h(new k81(j2))).a;
                    }
                } else if (ordinal2 != 1) {
                    if (ordinal2 != 2) {
                        ji.o();
                        return null;
                    }
                    ur urVar2 = gl0Var.w.a.c;
                    if (urVar2 != null) {
                        j2 = ((k81) urVar2.b.h(new k81(j2))).a;
                    }
                }
                return new k81(j2);
            case 1:
                xk0 xk0Var = (xk0) obj;
                if (gl0Var.A != null && gl0Var.s1() != null && !c91.g(gl0Var.A, gl0Var.s1()) && (ordinal = xk0Var.ordinal()) != 0 && ordinal != 1) {
                    if (ordinal != 2) {
                        ji.o();
                        return null;
                    }
                    ur urVar3 = gl0Var.w.a.c;
                    if (urVar3 != null) {
                        ls0 ls0Var = urVar3.b;
                        long j3 = this.g;
                        long j4 = ((k81) ls0Var.h(new k81(j3))).a;
                        g4 s1 = gl0Var.s1();
                        s1.getClass();
                        eo1 eo1Var = eo1.d;
                        long a = ((sl) s1).a(j3, j4, eo1Var);
                        g4 g4Var = gl0Var.A;
                        g4Var.getClass();
                        j = d81.b(a, g4Var.a(j3, j4, eo1Var));
                    }
                }
                return new d81(j);
            default:
                xk0 xk0Var2 = (xk0) obj;
                mw2 mw2Var = gl0Var.v.a.b;
                long j5 = mw2Var != null ? ((d81) mw2Var.a.h(new k81(j2))).a : 0L;
                mw2 mw2Var2 = gl0Var.w.a.b;
                long j6 = mw2Var2 != null ? ((d81) mw2Var2.a.h(new k81(j2))).a : 0L;
                int ordinal3 = xk0Var2.ordinal();
                if (ordinal3 == 0) {
                    j = j5;
                } else if (ordinal3 != 1) {
                    if (ordinal3 != 2) {
                        ji.o();
                        return null;
                    }
                    j = j6;
                }
                return new d81(j);
        }
    }
}
