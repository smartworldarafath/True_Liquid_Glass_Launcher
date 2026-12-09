package defpackage;

import java.util.Comparator;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class ou1 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pu1 b;

    public /* synthetic */ ou1(pu1 pu1Var, byte b) {
        this.a = b;
        this.b = pu1Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        pu1 pu1Var = this.b;
        switch (b) {
            case 0:
                HashMap hashMap = pu1Var.Y9;
                Integer num = (Integer) hashMap.get((String) obj2);
                Integer valueOf = Integer.valueOf(num != null ? num.intValue() : 0);
                Integer num2 = (Integer) hashMap.get((String) obj);
                return ai.t(valueOf, Integer.valueOf(num2 != null ? num2.intValue() : 0));
            default:
                Integer num3 = (Integer) pu1Var.Y9.get((String) obj);
                Integer valueOf2 = Integer.valueOf(num3 != null ? num3.intValue() : 0);
                Integer num4 = (Integer) pu1Var.Y9.get((String) obj2);
                return ai.t(valueOf2, Integer.valueOf(num4 != null ? num4.intValue() : 0));
        }
    }
}
