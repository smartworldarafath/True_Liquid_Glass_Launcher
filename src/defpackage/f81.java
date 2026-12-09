package defpackage;

/* loaded from: classes.dex */
public final class f81 extends z71 {
    public final int d;
    public final int e;
    public boolean f;
    public int g;

    public f81(int i, int i2, int i3) {
        this.d = i3;
        this.e = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.f = z;
        this.g = z ? i : i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f;
    }

    @Override // defpackage.z71
    public final int nextInt() {
        int i = this.g;
        if (i != this.e) {
            this.g = this.d + i;
            return i;
        }
        if (this.f) {
            this.f = false;
            return i;
        }
        ji.r();
        return 0;
    }
}
