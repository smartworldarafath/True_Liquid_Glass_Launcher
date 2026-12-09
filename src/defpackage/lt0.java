package defpackage;

/* loaded from: classes.dex */
public final class lt0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lt0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                mt0Var.A--;
                break;
            default:
                bz2 bz2Var = (bz2) obj;
                bz2Var.k--;
                break;
        }
    }

    public final void b() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((mt0) obj).A++;
                break;
            default:
                ((bz2) obj).k++;
                break;
        }
    }
}
