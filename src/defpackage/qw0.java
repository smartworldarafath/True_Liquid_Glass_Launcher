package defpackage;

/* loaded from: classes.dex */
public final class qw0 implements Runnable {
    public final /* synthetic */ long[] d;
    public final /* synthetic */ rw0 e;
    public final /* synthetic */ long f;

    public qw0(long[] jArr, rw0 rw0Var, long j) {
        this.d = jArr;
        this.e = rw0Var;
        this.f = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int z0;
        for (long j : this.d) {
            pu1 pu1Var = this.e.c;
            long j2 = this.f;
            long[] jArr = pu1Var.Vd;
            int z02 = aj.z0(jArr, j);
            if (z02 >= 0) {
                pu1Var.v2(j2, z02);
            }
            if (j >= 0 && (z0 = aj.z0(jArr, -(j + 8000000000L))) >= 0) {
                pu1Var.v2(j2, z0);
            }
        }
    }
}
