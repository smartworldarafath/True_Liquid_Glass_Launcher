package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class oa3 {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final f6 b;
    public volatile int c = 0;

    public oa3(f6 f6Var, int i) {
        this.b = f6Var;
        this.a = i;
    }

    public final int a(int i) {
        y02 b = b();
        int a = b.a(16);
        if (a == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) b.g;
        int i2 = a + b.d;
        return byteBuffer.getInt(byteBuffer.getInt(i2) + i2 + 4 + (i << 2));
    }

    public final y02 b() {
        ThreadLocal threadLocal = d;
        y02 y02Var = (y02) threadLocal.get();
        if (y02Var == null) {
            y02Var = new y02();
            threadLocal.set(y02Var);
        }
        z02 z02Var = (z02) this.b.d;
        int a = z02Var.a(6);
        if (a != 0) {
            int i = a + z02Var.d;
            int i2 = ((ByteBuffer) z02Var.g).getInt(i) + i + 4 + (this.a << 2);
            int i3 = ((ByteBuffer) z02Var.g).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) z02Var.g;
            y02Var.g = byteBuffer;
            if (byteBuffer != null) {
                y02Var.d = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                y02Var.e = i4;
                y02Var.f = ((ByteBuffer) y02Var.g).getShort(i4);
                return y02Var;
            }
            y02Var.d = 0;
            y02Var.e = 0;
            y02Var.f = 0;
        }
        return y02Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        y02 b = b();
        int a = b.a(4);
        sb.append(Integer.toHexString(a != 0 ? ((ByteBuffer) b.g).getInt(a + b.d) : 0));
        sb.append(", codepoints:");
        y02 b2 = b();
        int a2 = b2.a(16);
        if (a2 != 0) {
            int i2 = a2 + b2.d;
            i = ((ByteBuffer) b2.g).getInt(((ByteBuffer) b2.g).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
