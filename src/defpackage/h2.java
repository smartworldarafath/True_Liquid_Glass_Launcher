package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class h2 implements w90 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ h2(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.w90
    public final void a() {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                ((as0) obj3).b();
                ((bt1) obj2).g().f((g2) obj);
                break;
            case 1:
                ((yy2) obj3).remove(obj2);
                ((kd) obj).d.k(obj2);
                break;
            default:
                uo2 uo2Var = (uo2) obj3;
                zo2 zo2Var = (zo2) obj;
                if (uo2Var.e.k(obj2) == zo2Var) {
                    Map map = uo2Var.d;
                    Map e = zo2Var.e();
                    if (!e.isEmpty()) {
                        map.put(obj2, e);
                        break;
                    } else {
                        map.remove(obj2);
                        break;
                    }
                }
                break;
        }
    }
}
