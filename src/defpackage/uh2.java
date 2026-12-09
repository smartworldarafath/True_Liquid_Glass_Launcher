package defpackage;

import android.view.textclassifier.TextClassifier;
import java.io.Serializable;

/* loaded from: classes.dex */
public final class uh2 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 1;
    public boolean i;
    public /* synthetic */ Object j;
    public final /* synthetic */ long k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Serializable m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uh2(lr2 lr2Var, long j, ll2 ll2Var, q40 q40Var) {
        super(2, q40Var);
        this.l = lr2Var;
        this.k = j;
        this.m = ll2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uh2(wh2 wh2Var, String str, long j, q40 q40Var) {
        super(2, q40Var);
        this.l = wh2Var;
        this.m = str;
        this.k = j;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((uh2) q((q40) obj2, (TextClassifier) obj)).s(dc3Var);
            default:
                return ((uh2) q((q40) obj2, (jr2) obj)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Serializable serializable = this.m;
        Object obj2 = this.l;
        switch (b) {
            case 0:
                uh2 uh2Var = new uh2((wh2) obj2, (String) serializable, this.k, q40Var);
                uh2Var.j = obj;
                return uh2Var;
            default:
                uh2 uh2Var2 = new uh2((lr2) obj2, this.k, (ll2) serializable, q40Var);
                uh2Var2.j = obj;
                return uh2Var2;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        Serializable serializable = this.m;
        w50 w50Var = w50.d;
        Object obj2 = this.l;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    TextClassifier textClassifier = (TextClassifier) this.j;
                    this.i = true;
                    if (((wh2) obj2).a((String) serializable, this.k, textClassifier, this) == w50Var) {
                        break;
                    }
                } else if (!z) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
            default:
                lr2 lr2Var = (lr2) obj2;
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    jr2 jr2Var = (jr2) this.j;
                    float g = lr2Var.g(this.k);
                    l lVar = new l(serializable, (Object) lr2Var, (Object) jr2Var, (byte) 24);
                    this.i = true;
                    if (kt1.h(0.0f, g, null, lVar, this, 12) == w50Var) {
                        break;
                    }
                } else if (!z2) {
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    bv1.R(obj);
                    break;
                }
                break;
        }
        return w50Var;
    }
}
