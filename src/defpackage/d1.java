package defpackage;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* loaded from: classes.dex */
public abstract class d1 extends sk2 {
    @Override // defpackage.sk2
    public final int a(int i) {
        return (g().nextInt() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.sk2
    public final boolean b() {
        return g().nextBoolean();
    }

    @Override // defpackage.sk2
    public final float c() {
        return g().nextFloat();
    }

    @Override // defpackage.sk2
    public final int d() {
        return g().nextInt();
    }

    @Override // defpackage.sk2
    public final int e(int i) {
        return g().nextInt(i);
    }

    public Random g() {
        ThreadLocalRandom current = ThreadLocalRandom.current();
        current.getClass();
        return current;
    }
}
