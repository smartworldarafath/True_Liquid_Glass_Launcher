package defpackage;

/* loaded from: classes.dex */
public final class pg2 extends qg2 implements d30 {
    public static final pg2 g = new pg2(ea3.e, 0);

    @Override // defpackage.qg2
    public final sg2 a() {
        og2 og2Var = new og2(this);
        og2Var.j = this;
        return og2Var;
    }

    @Override // defpackage.qg2
    public final sg2 b() {
        og2 og2Var = new og2(this);
        og2Var.j = this;
        return og2Var;
    }

    @Override // defpackage.qg2, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof kk2) {
            return super.containsKey((kk2) obj);
        }
        return false;
    }

    @Override // defpackage.qg2, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof pc3) {
            return super.containsValue((pc3) obj);
        }
        return false;
    }

    public final pg2 d(kk2 kk2Var, pc3 pc3Var) {
        sr0 u = this.d.u(kk2Var.hashCode(), 0, kk2Var, pc3Var);
        return u == null ? this : new pg2((ea3) u.b, this.e + (u.a ? 1 : 0));
    }

    @Override // defpackage.qg2, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof kk2) {
            return (pc3) super.get((kk2) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof kk2) ? obj2 : (pc3) super.getOrDefault((kk2) obj, (pc3) obj2);
    }
}
