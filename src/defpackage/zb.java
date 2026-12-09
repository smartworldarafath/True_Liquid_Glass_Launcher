package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* loaded from: classes.dex */
public final class zb extends ch3 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ ViewGroup f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zb(ViewGroup viewGroup, byte b) {
        super(1);
        this.e = b;
        this.f = viewGroup;
    }

    @Override // defpackage.ch3
    public final sh3 d(sh3 sh3Var, List list) {
        byte b = this.e;
        ViewGroup viewGroup = this.f;
        switch (b) {
            case 0:
                return ((de3) viewGroup).f(sh3Var);
            default:
                k90 k90Var = (k90) viewGroup;
                if (k90Var.p) {
                    return sh3Var;
                }
                View childAt = k90Var.getChildAt(0);
                int max = Math.max(0, childAt.getLeft());
                int max2 = Math.max(0, childAt.getTop());
                int max3 = Math.max(0, k90Var.getWidth() - childAt.getRight());
                int max4 = Math.max(0, k90Var.getHeight() - childAt.getBottom());
                return (max == 0 && max2 == 0 && max3 == 0 && max4 == 0) ? sh3Var : sh3Var.a.n(max, max2, max3, max4);
        }
    }

    @Override // defpackage.ch3
    public final ra3 e(eh3 eh3Var, ra3 ra3Var) {
        byte b = this.e;
        ViewGroup viewGroup = this.f;
        switch (b) {
            case 0:
                f71 f71Var = ((de3) viewGroup).C.I.c;
                if (!f71Var.U.q) {
                    return ra3Var;
                }
                long a0 = bj.a0(f71Var.f0(0L));
                int i = (int) (a0 >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (a0 & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long b0 = bj.K(f71Var).b0();
                int i3 = (int) (b0 >> 32);
                int i4 = (int) (b0 & 4294967295L);
                long j = f71Var.f;
                long a02 = bj.a0(f71Var.f0((Float.floatToRawIntBits((int) (j >> 32)) << 32) | (Float.floatToRawIntBits((int) (j & 4294967295L)) & 4294967295L)));
                int i5 = i3 - ((int) (a02 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (a02 & 4294967295L));
                int i7 = i6 >= 0 ? i6 : 0;
                return (i == 0 && i2 == 0 && i5 == 0 && i7 == 0) ? ra3Var : new ra3(gc.e((n71) ra3Var.e, i, i2, i5, i7), gc.e((n71) ra3Var.f, i, i2, i5, i7), (byte) 3);
            default:
                k90 k90Var = (k90) viewGroup;
                if (k90Var.p) {
                    return ra3Var;
                }
                View childAt = k90Var.getChildAt(0);
                int max = Math.max(0, childAt.getLeft());
                int max2 = Math.max(0, childAt.getTop());
                int max3 = Math.max(0, k90Var.getWidth() - childAt.getRight());
                int max4 = Math.max(0, k90Var.getHeight() - childAt.getBottom());
                if (max == 0 && max2 == 0 && max3 == 0 && max4 == 0) {
                    return ra3Var;
                }
                n71 a = n71.a(max, max2, max3, max4);
                int i8 = a.a;
                n71 n71Var = (n71) ra3Var.e;
                int i9 = a.b;
                int i10 = a.c;
                int i11 = a.d;
                return new ra3(sh3.a(n71Var, i8, i9, i10, i11), sh3.a((n71) ra3Var.f, i8, i9, i10, i11), (byte) 3);
        }
    }
}
