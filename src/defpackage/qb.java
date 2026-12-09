package defpackage;

import android.view.Choreographer;

/* loaded from: classes.dex */
public final class qb extends h23 implements ps0 {
    public final /* synthetic */ byte h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qb(int i, q40 q40Var, byte b) {
        super(i, q40Var);
        this.h = b;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((qb) q((q40) obj2, (v50) obj)).s(dc3Var);
            default:
                ((qb) q((q40) obj2, (oq2) obj)).s(dc3Var);
                return dc3Var;
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new qb(2, q40Var, (byte) 0);
            default:
                return new qb(2, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        switch (this.h) {
            case 0:
                bv1.R(obj);
                return Choreographer.getInstance();
            default:
                bv1.R(obj);
                return dc3.a;
        }
    }
}
