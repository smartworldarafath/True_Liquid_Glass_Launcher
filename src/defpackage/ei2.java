package defpackage;

import java.util.concurrent.ThreadLocalRandom;

/* loaded from: classes.dex */
public final class ei2 extends d1 {
    @Override // defpackage.sk2
    public final int f(int i, int i2) {
        return ThreadLocalRandom.current().nextInt(i, i2);
    }
}
