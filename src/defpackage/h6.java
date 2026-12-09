package defpackage;

import android.view.autofill.AutofillManager;

/* loaded from: classes.dex */
public final class h6 extends nb1 implements rs0 {
    public final /* synthetic */ i6 e;
    public final /* synthetic */ vo1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h6(i6 i6Var, vo1 vo1Var) {
        super(4);
        this.e = i6Var;
        this.f = vo1Var;
    }

    @Override // defpackage.rs0
    public final Object n(Object obj, Object obj2, Object obj3, Object obj4) {
        int intValue = ((Number) obj).intValue();
        int intValue2 = ((Number) obj2).intValue();
        int intValue3 = ((Number) obj3).intValue();
        int intValue4 = ((Number) obj4).intValue();
        i6 i6Var = this.e;
        i6Var.i.set(intValue, intValue2, intValue3, intValue4);
        e2 e2Var = i6Var.d;
        ((AutofillManager) e2Var.e).requestAutofill(i6Var.f, this.f.e, i6Var.i);
        return dc3.a;
    }
}
