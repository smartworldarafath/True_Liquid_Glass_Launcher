package defpackage;

import android.os.Handler;
import android.view.Choreographer;
import android.view.InputDevice;
import android.view.KeyEvent;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ll implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ll(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        long j;
        boolean z = false;
        switch (this.d) {
            case 0:
                KeyEvent keyEvent = ((ua1) obj).a;
                b52 b52Var = (b52) this.f;
                if (!((v83) this.e).b()) {
                    b52Var.setValue(Boolean.FALSE);
                }
                return Boolean.FALSE;
            case 1:
                KeyEvent keyEvent2 = ((ua1) obj).a;
                if (((ls1) this.e).a() == d21.e && keyEvent2.getKeyCode() == 4 && sh.F(keyEvent2) == 1) {
                    ((y53) this.f).d(null);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                ny2 ny2Var = (ny2) obj;
                synchronized (oy2.c) {
                    j = oy2.e;
                    oy2.e = 1 + j;
                }
                return new a52(j, ny2Var, (ls0) this.e, (ls0) this.f);
            case 3:
                ob1 ob1Var = (ob1) this.e;
                Object obj2 = ob1Var.b;
                jr jrVar = (jr) this.f;
                synchronized (obj2) {
                    ((ArrayList) ob1Var.c).remove(jrVar);
                }
                return dc3.a;
            case 4:
                ((Choreographer) this.e).removeFrameCallback((rh1) this.f);
                return dc3.a;
            case 5:
                Handler handler = ((LauncherActivity) this.e).w;
                Object obj3 = ((ol2) this.f).e;
                if (obj3 != null) {
                    handler.removeCallbacks((Runnable) obj3);
                    return dc3.a;
                }
                c91.I("attempt");
                throw null;
            default:
                KeyEvent keyEvent3 = ((ua1) obj).a;
                aq0 aq0Var = (aq0) this.e;
                InputDevice device = keyEvent3.getDevice();
                if (device != null && device.supportsSource(513) && ((!device.isVirtual() || keyEvent3.getSource() == 33554433) && sh.F(keyEvent3) == 2 && keyEvent3.getSource() != 257)) {
                    if (qz1.H(19, keyEvent3)) {
                        z = ((dq0) aq0Var).h(5, true);
                    } else if (qz1.H(20, keyEvent3)) {
                        z = ((dq0) aq0Var).h(6, true);
                    } else if (qz1.H(21, keyEvent3)) {
                        z = ((dq0) aq0Var).h(3, true);
                    } else if (qz1.H(22, keyEvent3)) {
                        z = ((dq0) aq0Var).h(4, true);
                    } else if (qz1.H(23, keyEvent3)) {
                        dz2 dz2Var = ((ls1) this.f).c;
                        if (dz2Var != null) {
                            ((j80) dz2Var).b();
                        }
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}
