package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class hk0 {
    public byte a = 1;
    public final a12 b;
    public a12 c;
    public a12 d;
    public int e;
    public int f;

    public hk0(a12 a12Var) {
        this.b = a12Var;
        this.c = a12Var;
    }

    public final void a() {
        this.a = (byte) 1;
        this.c = this.b;
        this.f = 0;
    }

    public final boolean b() {
        y02 b = this.c.b.b();
        int a = b.a(6);
        return !(a == 0 || ((ByteBuffer) b.g).get(a + b.d) == 0) || this.e == 65039;
    }
}
