package defpackage;

import android.graphics.Rect;
import android.view.autofill.AutofillManager;

/* loaded from: classes.dex */
public final class g6 extends nb1 implements rs0 {
    public final /* synthetic */ i6 e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g6(i6 i6Var, int i) {
        super(4);
        this.e = i6Var;
        this.f = i;
    }

    @Override // defpackage.rs0
    public final Object n(Object obj, Object obj2, Object obj3, Object obj4) {
        int intValue = ((Number) obj).intValue();
        int intValue2 = ((Number) obj2).intValue();
        int intValue3 = ((Number) obj3).intValue();
        int intValue4 = ((Number) obj4).intValue();
        i6 i6Var = this.e;
        e2 e2Var = i6Var.d;
        ((AutofillManager) e2Var.e).notifyViewEntered(i6Var.f, this.f, new Rect(intValue, intValue2, intValue3, intValue4));
        return dc3.a;
    }
}
