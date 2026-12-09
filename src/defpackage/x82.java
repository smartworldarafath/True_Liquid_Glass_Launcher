package defpackage;

import java.util.ListIterator;

/* loaded from: classes.dex */
public final class x82 extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ c92 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x82(c92 c92Var, byte b) {
        super(1);
        this.e = b;
        this.f = c92Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        Object obj2 = null;
        c92 c92Var = this.f;
        switch (b) {
            case 0:
                ((yj) obj).getClass();
                qi qiVar = c92Var.b;
                ListIterator listIterator = qiVar.listIterator(qiVar.a());
                while (true) {
                    if (listIterator.hasPrevious()) {
                        Object previous = listIterator.previous();
                        if (((w82) previous).a) {
                            obj2 = previous;
                        }
                    }
                }
                w82 w82Var = (w82) obj2;
                if (c92Var.c != null) {
                    c92Var.b();
                }
                c92Var.c = w82Var;
                break;
            default:
                ((yj) obj).getClass();
                if (c92Var.c == null) {
                    qi qiVar2 = c92Var.b;
                    ListIterator listIterator2 = qiVar2.listIterator(qiVar2.a());
                    while (true) {
                        if (listIterator2.hasPrevious()) {
                            Object previous2 = listIterator2.previous();
                            if (((w82) previous2).a) {
                                obj2 = previous2;
                            }
                        }
                    }
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
