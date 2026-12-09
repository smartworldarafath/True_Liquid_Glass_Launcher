package defpackage;

/* loaded from: classes.dex */
public final class r00 implements q40 {
    public static final r00 e = new r00(0);
    public static final r00 f = new r00(1);
    public final /* synthetic */ byte d;

    public /* synthetic */ r00(byte b) {
        this.d = b;
    }

    private final void a(Object obj) {
    }

    @Override // defpackage.q40
    public final m50 f() {
        switch (this.d) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return mk0.d;
        }
    }

    @Override // defpackage.q40
    public final void l(Object obj) {
        switch (this.d) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public final String toString() {
        switch (this.d) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }
}
