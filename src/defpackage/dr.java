package defpackage;

/* loaded from: classes.dex */
public final class dr implements eq0 {
    public static final dr a = new dr();
    public static Boolean b;

    @Override // defpackage.eq0
    public final boolean c() {
        Boolean bool = b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw d4.d("canFocus is read before it is written");
    }

    @Override // defpackage.eq0
    public final void d(boolean z) {
        b = Boolean.valueOf(z);
    }
}
