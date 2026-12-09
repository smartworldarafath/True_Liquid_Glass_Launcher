package defpackage;

/* loaded from: classes.dex */
public final class hg extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public /* synthetic */ float i;
    public final /* synthetic */ nn1 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hg(nn1 nn1Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = nn1Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        float floatValue = ((Number) obj).floatValue();
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((hg) q(q40Var, Float.valueOf(floatValue))).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        nn1 nn1Var = this.j;
        switch (b) {
            case 0:
                hg hgVar = new hg(nn1Var, q40Var, (byte) 0);
                hgVar.i = ((Number) obj).floatValue();
                return hgVar;
            default:
                hg hgVar2 = new hg(nn1Var, q40Var, (byte) 1);
                hgVar2.i = ((Number) obj).floatValue();
                return hgVar2;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        boolean z = false;
        nn1 nn1Var = this.j;
        float f = this.i;
        switch (b) {
            case 0:
                bv1.R(obj);
                if (f > 5.0E-4f && !nn1Var.o()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                bv1.R(obj);
                if (f < 0.9995f && nn1Var.o()) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
