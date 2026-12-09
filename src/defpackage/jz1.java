package defpackage;

import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;

/* loaded from: classes.dex */
public abstract class jz1 {
    public int d;
    public int e;
    public int f;
    public Object g;

    public jz1() {
        if (tz1.e == null) {
            tz1.e = new tz1((byte) 29);
        }
    }

    public final int a(int i) {
        if (i < this.f) {
            return ((ByteBuffer) this.g).getShort(this.e + i);
        }
        return 0;
    }

    public final void b() {
        if (((kz1) this.g).k != this.f) {
            throw new ConcurrentModificationException();
        }
    }

    public final void c() {
        while (true) {
            int i = this.d;
            kz1 kz1Var = (kz1) this.g;
            if (i >= kz1Var.i || kz1Var.f[i] >= 0) {
                return;
            } else {
                this.d = i + 1;
            }
        }
    }

    public final boolean hasNext() {
        return this.d < ((kz1) this.g).i;
    }

    public final void remove() {
        kz1 kz1Var = (kz1) this.g;
        b();
        if (this.e == -1) {
            ji.s("Call next() before removing element from the iterator.");
            return;
        }
        kz1Var.b();
        kz1Var.j(this.e);
        this.e = -1;
        this.f = kz1Var.k;
    }
}
