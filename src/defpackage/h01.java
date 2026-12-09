package defpackage;

/* loaded from: classes.dex */
public final class h01 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;

    public /* synthetic */ h01(ls0 ls0Var, byte b) {
        this.d = b;
        this.e = ls0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        long j;
        switch (this.d) {
            case 0:
                ny2 ny2Var = (ny2) obj;
                synchronized (oy2.c) {
                    j = oy2.e;
                    oy2.e = 1 + j;
                }
                return new uk2(j, ny2Var, this.e);
            default:
                return this.e.h(Long.valueOf(((Number) obj).longValue() / 1000000));
        }
    }
}
