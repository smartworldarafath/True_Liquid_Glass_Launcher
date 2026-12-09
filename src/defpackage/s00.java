package defpackage;

/* loaded from: classes.dex */
public class s00 {
    public static final /* synthetic */ long b = dj.a.objectFieldOffset(s00.class.getDeclaredField("_handled$volatile"));
    private volatile /* synthetic */ int _handled$volatile;
    public final Throwable a;

    public s00(Throwable th, boolean z) {
        this.a = th;
        this._handled$volatile = z ? 1 : 0;
    }

    public final String toString() {
        return getClass().getSimpleName() + '[' + this.a + ']';
    }
}
