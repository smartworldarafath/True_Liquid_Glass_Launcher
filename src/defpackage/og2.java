package defpackage;

/* loaded from: classes.dex */
public final class og2 extends sg2 {
    public pg2 j;

    @Override // defpackage.sg2, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof kk2) {
            return super.containsKey((kk2) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof pc3) {
            return super.containsValue((pc3) obj);
        }
        return false;
    }

    @Override // defpackage.sg2
    /* renamed from: d, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final pg2 b() {
        ea3 ea3Var = this.f;
        pg2 pg2Var = this.j;
        if (ea3Var != pg2Var.d) {
            this.e = new tz1((byte) 2);
            pg2Var = new pg2(this.f, this.i);
        }
        this.j = pg2Var;
        return pg2Var;
    }

    @Override // defpackage.sg2, java.util.AbstractMap, java.util.Map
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

    @Override // defpackage.sg2, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof kk2) {
            return (pc3) super.remove((kk2) obj);
        }
        return null;
    }
}
