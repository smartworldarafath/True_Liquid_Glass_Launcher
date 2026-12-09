package defpackage;

/* loaded from: classes.dex */
public final class xp1 implements ls0 {
    public static final xp1 e = new xp1(0);
    public static final xp1 f = new xp1(1);
    public final /* synthetic */ byte d;

    public /* synthetic */ xp1(byte b) {
        this.d = b;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        switch (this.d) {
            case 0:
                ((Number) obj).intValue();
                return null;
            default:
                if (c91.g(obj, Boolean.FALSE)) {
                    return new kz(kz.g);
                }
                obj.getClass();
                return new kz(bj.e(((Integer) obj).intValue()));
        }
    }
}
