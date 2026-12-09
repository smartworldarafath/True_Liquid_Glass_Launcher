package defpackage;

/* loaded from: classes.dex */
public final class d20 extends IllegalStateException {
    public final String d;

    public d20(String str) {
        this.d = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.d;
    }
}
