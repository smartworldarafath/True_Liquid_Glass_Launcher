package defpackage;

/* loaded from: classes.dex */
public final class w6 extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ ol2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w6(ol2 ol2Var, byte b) {
        super(1);
        this.e = b;
        this.f = ol2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        boolean z;
        byte b = this.e;
        ol2 ol2Var = this.f;
        switch (b) {
            case 0:
                ol2Var.e = (rq0) obj;
                return Boolean.TRUE;
            case 1:
                j41 j41Var = (j41) obj;
                if (ol2Var.e != null) {
                    j41Var.getClass();
                } else if (j41Var.t) {
                    ol2Var.e = j41Var;
                }
                return Boolean.TRUE;
            default:
                h80 h80Var = (y93) obj;
                if (((h12) h80Var).d.q) {
                    ol2Var.e = h80Var;
                    z = false;
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
