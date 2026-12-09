package defpackage;

import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class cw implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    public /* synthetic */ cw(int i, int i2, byte b) {
        this.d = b;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        int i = this.f;
        int i2 = this.e;
        switch (b) {
            case 0:
                return new d81((i2 << 32) | (i & 4294967295L));
            default:
                gh ghVar = (gh) obj;
                int i3 = MainActivity.k1;
                ghVar.O2 = i2;
                ghVar.P2 = i;
                return dc3.a;
        }
    }
}
