package defpackage;

import java.util.HashMap;

/* loaded from: classes.dex */
public final class tu0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ long f;
    public final /* synthetic */ float g;
    public final /* synthetic */ float h;

    public tu0(rw0 rw0Var, float f, float f2, long j) {
        this.d = (byte) 0;
        this.e = rw0Var;
        this.g = f;
        this.h = f2;
        this.f = j;
    }

    public /* synthetic */ tu0(rw0 rw0Var, long j, float f, float f2, byte b) {
        this.d = b;
        this.e = rw0Var;
        this.f = j;
        this.g = f;
        this.h = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                pu1 pu1Var = this.e.c;
                float f = this.g;
                float f2 = this.h;
                long j = this.f;
                pu1Var.getClass();
                pu1Var.H0 = kt1.x(f, 1.0f, 1.2f);
                pu1Var.I0 = kt1.x(f2, 1.0f, 1.2f);
                if (j < 1) {
                    j = 1;
                }
                pu1Var.J0 = j * 1000000;
                pu1Var.K0 = 0L;
                pu1Var.L0 = 0L;
                pu1Var.F0 = pu1Var.H0;
                pu1Var.G0 = true;
                break;
            case 1:
                this.e.c.Gd.s(this.g, this.h, this.f);
                break;
            default:
                pu1 pu1Var2 = this.e.c;
                long j2 = this.f;
                float f3 = this.g;
                float f4 = this.h;
                pu1Var2.getClass();
                if (Math.abs(f3 - 1.0f) < 1.0E-4f && Math.abs(f4 - 1.0f) < 1.0E-4f) {
                    pu1Var2.K9.remove(Long.valueOf(j2));
                    break;
                } else {
                    if (!pu1Var2.K9.containsKey(Long.valueOf(j2))) {
                        aj.z0(pu1Var2.Vd, j2);
                    }
                    HashMap hashMap = pu1Var2.K9;
                    Long valueOf = Long.valueOf(j2);
                    Object obj = hashMap.get(valueOf);
                    if (obj == null) {
                        obj = new float[2];
                        hashMap.put(valueOf, obj);
                    }
                    float[] fArr = (float[]) obj;
                    fArr[0] = f3;
                    fArr[1] = f4;
                    break;
                }
                break;
        }
    }
}
