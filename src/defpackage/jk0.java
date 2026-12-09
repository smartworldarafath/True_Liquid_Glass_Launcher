package defpackage;

/* loaded from: classes.dex */
public final class jk0 implements s51 {
    public final boolean d;

    public jk0(boolean z) {
        this.d = z;
    }

    @Override // defpackage.s51
    public final boolean b() {
        return this.d;
    }

    @Override // defpackage.s51
    public final l72 d() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.d ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
