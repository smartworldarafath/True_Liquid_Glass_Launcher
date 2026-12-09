package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class at2 extends nb1 implements ps0 {
    public static final at2 f;
    public static final at2 g;
    public static final at2 h;
    public static final at2 i;
    public static final at2 j;
    public static final at2 k;
    public static final at2 l;
    public static final at2 m;
    public static final at2 n;
    public final /* synthetic */ byte e;

    static {
        int i2 = 2;
        f = new at2(i2, (byte) 0);
        g = new at2(i2, (byte) 1);
        h = new at2(i2, (byte) 2);
        i = new at2(i2, (byte) 3);
        j = new at2(i2, (byte) 4);
        k = new at2(i2, (byte) 5);
        l = new at2(i2, (byte) 6);
        m = new at2(i2, (byte) 7);
        n = new at2(i2, (byte) 8);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ at2(int i2, byte b) {
        super(i2);
        this.e = b;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        String str;
        xs0 xs0Var;
        switch (this.e) {
            case 0:
                return (zu2) obj;
            case 1:
                return (String) obj;
            case 2:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayList = new ArrayList(list);
                arrayList.addAll(list2);
                return arrayList;
            case 3:
                Float f2 = (Float) obj;
                ((Number) obj2).floatValue();
                return f2;
            case 4:
                return (String) obj;
            case 5:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).getClass();
                return bool;
            case 6:
                o1 o1Var = (o1) obj;
                o1 o1Var2 = (o1) obj2;
                if (o1Var == null || (str = o1Var.a) == null) {
                    str = o1Var2.a;
                }
                if (o1Var == null || (xs0Var = o1Var.b) == null) {
                    xs0Var = o1Var2.b;
                }
                return new o1(str, xs0Var);
            case 7:
                return obj == null ? obj2 : obj;
            default:
                ws2 ws2Var = (ws2) obj2;
                Object valueOf = Float.valueOf(0.0f);
                ss2 ss2Var = ((ws2) obj).d;
                et2 et2Var = bt2.u;
                Object g2 = ss2Var.d.g(et2Var);
                if (g2 == null) {
                    g2 = valueOf;
                }
                float floatValue = ((Number) g2).floatValue();
                Object g3 = ws2Var.d.d.g(et2Var);
                if (g3 != null) {
                    valueOf = g3;
                }
                return Integer.valueOf(Float.compare(floatValue, ((Number) valueOf).floatValue()));
        }
    }
}
