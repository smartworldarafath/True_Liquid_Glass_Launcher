package defpackage;

/* loaded from: classes.dex */
public final class aa0 extends nb1 implements as0 {
    public final /* synthetic */ boolean e;
    public final /* synthetic */ h71 f;
    public final /* synthetic */ String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aa0(boolean z, h71 h71Var, String str) {
        super(0);
        this.e = z;
        this.f = h71Var;
        this.g = str;
    }

    @Override // defpackage.as0
    public final Object b() {
        if (this.e) {
            h71 h71Var = this.f;
            String str = this.g;
            hp2 hp2Var = (hp2) h71Var.e;
            synchronized (hp2Var.c) {
            }
        }
        return dc3.a;
    }
}
