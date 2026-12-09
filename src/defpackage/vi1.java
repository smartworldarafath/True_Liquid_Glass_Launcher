package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Comparator;

/* loaded from: classes.dex */
public final class vi1 implements Comparator {
    public final /* synthetic */ LauncherActivity a;
    public final /* synthetic */ jg1 b;

    public vi1(LauncherActivity launcherActivity, jg1 jg1Var) {
        this.a = launcherActivity;
        this.b = jg1Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int intValue = ((Number) obj).intValue();
        nn1 nn1Var = this.a.f1;
        String str = ((qs1) nn1Var.s().get(intValue)).a;
        qs1 qs1Var = this.b.a;
        return ai.t(Integer.valueOf(c91.g(str, qs1Var.a) ? 1 : 0), Integer.valueOf(c91.g(((qs1) nn1Var.s().get(((Number) obj2).intValue())).a, qs1Var.a) ? 1 : 0));
    }
}
