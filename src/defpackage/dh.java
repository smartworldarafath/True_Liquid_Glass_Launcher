package defpackage;

/* loaded from: classes.dex */
public final class dh extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public /* synthetic */ boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dh(int i, q40 q40Var, byte b) {
        super(i, q40Var);
        this.h = b;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        byte b2 = 2;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                boolean booleanValue = bool.booleanValue();
                dh dhVar = new dh(b2, (q40) obj2, (byte) 0);
                dhVar.i = booleanValue;
                return dhVar.s(dc3Var);
            case 1:
                boolean booleanValue2 = bool.booleanValue();
                dh dhVar2 = new dh(b2, (q40) obj2, (byte) 1);
                dhVar2.i = booleanValue2;
                return dhVar2.s(dc3Var);
            default:
                boolean booleanValue3 = bool.booleanValue();
                dh dhVar3 = new dh(b2, (q40) obj2, b2);
                dhVar3.i = booleanValue3;
                return dhVar3.s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = 2;
        switch (this.h) {
            case 0:
                dh dhVar = new dh(b, q40Var, (byte) 0);
                dhVar.i = ((Boolean) obj).booleanValue();
                return dhVar;
            case 1:
                dh dhVar2 = new dh(b, q40Var, (byte) 1);
                dhVar2.i = ((Boolean) obj).booleanValue();
                return dhVar2;
            default:
                dh dhVar3 = new dh(b, q40Var, b);
                dhVar3.i = ((Boolean) obj).booleanValue();
                return dhVar3;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        boolean z = this.i;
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
        return Boolean.valueOf(z);
    }
}
