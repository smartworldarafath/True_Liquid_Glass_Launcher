package defpackage;

/* loaded from: classes.dex */
public final class yn2 implements fi2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;

    public yn2(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // defpackage.fi2
    public final long a(float f, float f2) {
        float f3 = f + this.a;
        float f4 = this.b;
        return do0.a(f3 / f4, (f2 + this.c) / f4);
    }
}
