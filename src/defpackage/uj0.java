package defpackage;

import android.os.Build;
import java.util.ArrayList;
import java.util.Set;

/* loaded from: classes.dex */
public final class uj0 extends ai {
    public final /* synthetic */ vj0 c;

    public uj0(vj0 vj0Var) {
        this.c = vj0Var;
    }

    @Override // defpackage.ai
    public final void T(Throwable th) {
        this.c.a.f(th);
    }

    @Override // defpackage.ai
    public final void U(f6 f6Var) {
        vj0 vj0Var = this.c;
        vj0Var.c = f6Var;
        f6 f6Var2 = vj0Var.c;
        yj0 yj0Var = vj0Var.a;
        w2 w2Var = yj0Var.g;
        h70 h70Var = yj0Var.i;
        Set<int[]> a = Build.VERSION.SDK_INT >= 34 ? dk0.a() : zi.y();
        ze zeVar = new ze();
        zeVar.a = w2Var;
        zeVar.b = f6Var2;
        zeVar.c = h70Var;
        if (!a.isEmpty()) {
            for (int[] iArr : a) {
                String str = new String(iArr, 0, iArr.length);
                zeVar.x(str, 0, str.length(), 1, true, new gk0(str, (byte) 0));
            }
        }
        vj0Var.b = zeVar;
        yj0 yj0Var2 = vj0Var.a;
        ArrayList arrayList = new ArrayList();
        yj0Var2.a.writeLock().lock();
        try {
            yj0Var2.c = (byte) 1;
            arrayList.addAll(yj0Var2.b);
            yj0Var2.b.clear();
            yj0Var2.a.writeLock().unlock();
            yj0Var2.d.post(new wj0(arrayList, yj0Var2.c, null));
        } catch (Throwable th) {
            yj0Var2.a.writeLock().unlock();
            throw th;
        }
    }
}
