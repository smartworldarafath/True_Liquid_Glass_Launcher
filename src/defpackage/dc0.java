package defpackage;

/* loaded from: classes.dex */
public final class dc0 extends h23 implements qs0 {
    public final /* synthetic */ byte h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dc0(int i, q40 q40Var, byte b) {
        super(i, q40Var);
        this.h = b;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        int i = 3;
        switch (b) {
            case 0:
                long j = ((l82) obj2).a;
                new dc0(i, (q40) obj3, (byte) 0).s(dc3Var);
                break;
            case 1:
                ((Number) obj2).floatValue();
                new dc0(i, (q40) obj3, (byte) 1).s(dc3Var);
                break;
            default:
                long j2 = ((l82) obj2).a;
                new dc0(i, (q40) obj3, (byte) 2).s(dc3Var);
                break;
        }
        return dc3Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                bv1.R(obj);
                break;
            case 1:
                bv1.R(obj);
                break;
            default:
                bv1.R(obj);
                break;
        }
        return dc3Var;
    }
}
