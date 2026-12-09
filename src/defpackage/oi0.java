package defpackage;

import android.graphics.Bitmap;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class oi0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oi0(int i, int i2, int i3, b52 b52Var, b52 b52Var2, q40 q40Var) {
        super(2, q40Var);
        this.h = (byte) 0;
        this.i = i;
        this.j = i2;
        this.k = i3;
        this.l = b52Var;
        this.m = b52Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oi0(Bitmap bitmap, d10 d10Var, int i, int i2, int i3, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.l = bitmap;
        this.m = d10Var;
        this.i = i;
        this.j = i2;
        this.k = i3;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((oi0) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return ((oi0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.m;
        Object obj3 = this.l;
        switch (b) {
            case 0:
                return new oi0(this.i, this.j, this.k, (b52) obj3, (b52) obj2, q40Var);
            case 1:
                return new oi0((Bitmap) obj3, (LauncherActivity) obj2, this.i, this.j, this.k, q40Var, (byte) 1);
            default:
                return new oi0((Bitmap) obj3, (MainActivity) obj2, this.i, this.j, this.k, q40Var, (byte) 2);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        int i = this.k;
        int i2 = this.j;
        int i3 = this.i;
        Object obj2 = this.m;
        Object obj3 = this.l;
        switch (b) {
            case 0:
                b52 b52Var = (b52) obj2;
                b52 b52Var2 = (b52) obj3;
                bv1.R(obj);
                int max = Math.max(i3, Math.max(i2, i));
                if (max > 0) {
                    if (max == i3) {
                        fd0 fd0Var = pj0.a;
                        b52Var2.setValue(Boolean.TRUE);
                        b52Var.setValue(Boolean.FALSE);
                    } else if (max == i2) {
                        fd0 fd0Var2 = pj0.a;
                        b52Var.setValue(Boolean.TRUE);
                        b52Var2.setValue(Boolean.FALSE);
                    } else {
                        fd0 fd0Var3 = pj0.a;
                        Boolean bool = Boolean.FALSE;
                        b52Var2.setValue(bool);
                        b52Var.setValue(bool);
                    }
                }
                return dc3.a;
            case 1:
                bv1.R(obj);
                Bitmap bitmap = (Bitmap) obj3;
                Bitmap g = xz1.g(bitmap);
                if (g == null || g == bitmap) {
                    g = null;
                }
                if (((LauncherActivity) obj2).B != null) {
                    return new re2(g, rw0.v(bitmap, i3, i2, i));
                }
                c91.I("glass");
                throw null;
            default:
                bv1.R(obj);
                Bitmap bitmap2 = (Bitmap) obj3;
                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap2, 270, Math.max(1, (int) ((bitmap2.getHeight() * 270.0f) / bitmap2.getWidth())), true);
                if (createScaledBitmap == bitmap2) {
                    createScaledBitmap = bitmap2.copy(Bitmap.Config.ARGB_8888, false);
                }
                Bitmap g2 = xz1.g(bitmap2);
                if (g2 == null || g2 == bitmap2) {
                    g2 = null;
                }
                if (((MainActivity) obj2).A != null) {
                    return new ia3(createScaledBitmap, g2, rw0.v(bitmap2, i3, i2, i));
                }
                c91.I("glass");
                throw null;
        }
    }
}
