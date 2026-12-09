package defpackage;

/* loaded from: classes.dex */
public final class k42 extends oz1 implements ma1 {
    public final fz g;
    public Object h;

    public k42(fz fzVar, Object obj, Object obj2) {
        super(obj, obj2, (byte) 0);
        this.g = fzVar;
        this.h = obj2;
    }

    @Override // defpackage.oz1, java.util.Map.Entry
    public final Object getValue() {
        return this.h;
    }

    @Override // defpackage.oz1, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.h;
        this.h = obj;
        tg2 tg2Var = (tg2) this.g.e;
        sg2 sg2Var = tg2Var.g;
        Object obj3 = this.e;
        if (!sg2Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = tg2Var.f;
        if (!z) {
            sg2Var.put(obj3, obj);
        } else {
            if (!z) {
                ji.r();
                return null;
            }
            fa3 fa3Var = tg2Var.d[tg2Var.e];
            Object obj4 = fa3Var.d[fa3Var.f];
            sg2Var.put(obj3, obj);
            tg2Var.c(obj4 != null ? obj4.hashCode() : 0, sg2Var.f, obj4, 0);
        }
        tg2Var.j = sg2Var.h;
        return obj2;
    }
}
