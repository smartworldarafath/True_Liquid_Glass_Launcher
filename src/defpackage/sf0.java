package defpackage;

import android.graphics.PointF;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class sf0 implements as0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ float e;
    public final /* synthetic */ Object f;

    public /* synthetic */ sf0(float f, ef2 ef2Var) {
        this.e = f;
        this.f = ef2Var;
    }

    public /* synthetic */ sf0(as0 as0Var, float f) {
        this.f = as0Var;
        this.e = f;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        float f = this.e;
        Object obj = this.f;
        switch (b) {
            case 0:
                float g = ((ef2) obj).g();
                if (g <= f) {
                    f = g;
                }
                return Float.valueOf(f);
            default:
                int i = LauncherActivity.me;
                return new PointF(0.0f, ((Number) ((as0) obj).b()).floatValue() - f);
        }
    }
}
