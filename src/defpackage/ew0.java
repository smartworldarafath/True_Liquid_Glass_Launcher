package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class ew0 implements Runnable {
    public final /* synthetic */ rw0 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ float f;

    public ew0(rw0 rw0Var, long j, float f) {
        this.d = rw0Var;
        this.e = j;
        this.f = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pu1 pu1Var = this.d.c;
        pu1Var.getClass();
        float x = kt1.x(this.f, 0.0f, 1.0f);
        HashMap hashMap = pu1Var.L9;
        Long valueOf = Long.valueOf(this.e);
        if (x >= 0.999f) {
            hashMap.remove(valueOf);
        } else {
            hashMap.put(valueOf, Float.valueOf(x));
        }
    }
}
