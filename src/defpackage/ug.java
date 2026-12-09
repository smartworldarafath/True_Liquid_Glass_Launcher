package defpackage;

import ai.onnxruntime.TensorInfo;
import android.graphics.Bitmap;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class ug extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ug(Object obj, Object obj2, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = obj;
        this.j = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ug(Object obj, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = obj;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((ug) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 1:
                break;
            case 2:
                ((ug) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 3:
                ((ug) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 4:
                break;
            case 5:
                ((ug) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 6:
                break;
            case 7:
                ((ug) q(q40Var, v50Var)).s(dc3Var);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                break;
            case 9:
                ((ug) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 10:
                ((ug) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 11:
                ((ug) q(q40Var, v50Var)).s(dc3Var);
                break;
            default:
                ((ug) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.j;
        switch (b) {
            case 0:
                return new ug((String) this.i, (b52) obj2, q40Var, (byte) 0);
            case 1:
                ug ugVar = new ug((l60) obj2, q40Var, (byte) 1);
                ugVar.i = obj;
                return ugVar;
            case 2:
                return new ug((List) this.i, (b52) obj2, q40Var, (byte) 2);
            case 3:
                ug ugVar2 = new ug((wk0) obj2, q40Var, (byte) 3);
                ugVar2.i = obj;
                return ugVar2;
            case 4:
                return new ug((LauncherActivity) this.i, (e31) obj2, q40Var, (byte) 4);
            case 5:
                return new ug((my0) this.i, (gh) obj2, q40Var, (byte) 5);
            case 6:
                return new ug((LauncherActivity) this.i, (Bitmap) obj2, q40Var, (byte) 6);
            case 7:
                return new ug((LauncherActivity) this.i, (gh) obj2, q40Var, (byte) 7);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return new ug((LauncherActivity) this.i, (ye) obj2, q40Var, (byte) 8);
            case 9:
                return new ug((ls0) this.i, (s70) obj2, q40Var, (byte) 9);
            case 10:
                ug ugVar3 = new ug((ws1) obj2, q40Var, (byte) 10);
                ugVar3.i = obj;
                return ugVar3;
            case 11:
                return new ug((MainActivity) this.i, (gh) obj2, q40Var, (byte) 11);
            default:
                return new ug((cb2) this.i, (b52) obj2, q40Var, (byte) 12);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        byte b = this.h;
        boolean z = true;
        byte b2 = 3;
        q40 q40Var = null;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.j;
        switch (b) {
            case 0:
                bv1.R(obj);
                b52 b52Var = (b52) obj2;
                a03 a03Var = ah.a;
                String str = ((g63) b52Var.getValue()).a.e;
                String str2 = (String) this.i;
                if (!c91.g(str, str2)) {
                    int length = str2.length();
                    b52Var.setValue(new g63(qz1.h(length, length), 4, str2));
                    break;
                }
                break;
            case 1:
                bv1.R(obj);
                v50 v50Var = (v50) this.i;
                l60 l60Var = (l60) obj2;
                z91 z91Var = (z91) l60Var.b.getAndSet(null);
                AtomicReference atomicReference = l60Var.b;
                f03 J = he.J(v50Var, null, new f9(z91Var, l60Var, q40Var, b2), 3);
                while (true) {
                    if (!atomicReference.compareAndSet(null, J)) {
                        if (atomicReference.get() != null) {
                            z = false;
                        }
                    }
                }
                break;
            case 2:
                bv1.R(obj);
                List list = (List) this.i;
                if (!list.isEmpty()) {
                    ((b52) obj2).setValue(list);
                    break;
                }
                break;
            case 3:
                bv1.R(obj);
                he.J((v50) this.i, null, new e0((wk0) obj2, new ArrayList(), q40Var, (byte) 15), 3);
                break;
            case 4:
                bv1.R(obj);
                LauncherActivity launcherActivity = (LauncherActivity) this.i;
                int i = LauncherActivity.me;
                gh j = launcherActivity.d3().b().j();
                e31 e31Var = (e31) obj2;
                j.C3 = e31Var.a;
                j.z3 = e31Var.b;
                launcherActivity.d3().b().o(j);
                break;
            case 5:
                bv1.R(obj);
                ((my0) this.i).o((gh) obj2);
                break;
            case 6:
                bv1.R(obj);
                Bitmap bitmap = (Bitmap) obj2;
                int i2 = LauncherActivity.me;
                int width = bitmap.getWidth() / 2;
                if (width < 1) {
                    width = 1;
                }
                int height = bitmap.getHeight() / 2;
                if (height < 1) {
                    height = 1;
                }
                break;
            case 7:
                bv1.R(obj);
                LauncherActivity launcherActivity2 = (LauncherActivity) this.i;
                int i3 = LauncherActivity.me;
                launcherActivity2.d3().b().o((gh) obj2);
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                bv1.R(obj);
                LauncherActivity launcherActivity3 = (LauncherActivity) this.i;
                int i4 = LauncherActivity.me;
                break;
            case 9:
                bv1.R(obj);
                ((ls0) this.i).h(new Integer(((s70) obj2).k()));
                break;
            case 10:
                bv1.R(obj);
                v50 v50Var2 = (v50) this.i;
                ws1 ws1Var = (ws1) obj2;
                et1 et1Var = ws1Var.d;
                if (et1Var.d.compareTo(vs1.e) < 0) {
                    z91 z91Var2 = (z91) v50Var2.g().j(y2.K);
                    if (z91Var2 != null) {
                        z91Var2.a(null);
                        break;
                    }
                } else {
                    et1Var.a(ws1Var);
                    break;
                }
                break;
            case 11:
                bv1.R(obj);
                MainActivity mainActivity = (MainActivity) this.i;
                int i5 = MainActivity.k1;
                mainActivity.L().o((gh) obj2);
                break;
            default:
                bv1.R(obj);
                ((ls0) ((b52) obj2).getValue()).h((cb2) this.i);
                break;
        }
        return dc3Var;
    }
}
