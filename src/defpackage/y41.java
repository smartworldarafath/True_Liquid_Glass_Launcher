package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.function.Predicate;

/* loaded from: classes.dex */
public final /* synthetic */ class y41 implements Predicate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ls0 b;

    public /* synthetic */ y41(ls0 ls0Var, byte b) {
        this.a = b;
        this.b = ls0Var;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        byte b = this.a;
        ls0 ls0Var = this.b;
        switch (b) {
            case 0:
                return ((Boolean) ((dl) ls0Var).h(obj)).booleanValue();
            case 1:
                return ((Boolean) ((dl) ls0Var).h(obj)).booleanValue();
            case 2:
                return ((Boolean) ((dl) ls0Var).h(obj)).booleanValue();
            case 3:
                return ((Boolean) ((dl) ls0Var).h(obj)).booleanValue();
            case 4:
                return ((Boolean) ((dl) ls0Var).h(obj)).booleanValue();
            case 5:
                return ((Boolean) ((dl) ls0Var).h(obj)).booleanValue();
            case 6:
                return ((Boolean) ((dl) ls0Var).h(obj)).booleanValue();
            case 7:
                return ((Boolean) ((dl) ls0Var).h(obj)).booleanValue();
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return ((Boolean) ((dl) ls0Var).h(obj)).booleanValue();
            case 9:
                return ((Boolean) ((du1) ls0Var).h(obj)).booleanValue();
            case 10:
                return ((Boolean) ((du1) ls0Var).h(obj)).booleanValue();
            case 11:
                return ((Boolean) ((jj) ls0Var).h(obj)).booleanValue();
            case 12:
                return ((Boolean) ((du1) ls0Var).h(obj)).booleanValue();
            case 13:
                return ((Boolean) ((jj) ls0Var).h(obj)).booleanValue();
            default:
                return ((Boolean) ((dl) ls0Var).h(obj)).booleanValue();
        }
    }
}
