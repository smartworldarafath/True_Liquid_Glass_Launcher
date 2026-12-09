package defpackage;

import android.os.Handler;
import android.os.Process;
import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class o6 implements Runnable {
    public final /* synthetic */ byte d;

    public /* synthetic */ o6(byte b) {
        this.d = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                p42 p42Var = e7.R0;
                synchronized (p42Var) {
                    Object[] objArr = p42Var.a;
                    int i = p42Var.b;
                    for (int i2 = 0; i2 < i; i2++) {
                        e7 e7Var = (e7) objArr[i2];
                        e7Var.post(new n6(e7Var, (byte) 2));
                    }
                }
                return;
            case 1:
                try {
                    Process.setThreadPriority(-4);
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 2:
                int i3 = MainActivity.k1;
                Process.killProcess(Process.myPid());
                return;
            case 3:
                n62 n62Var = n62.a;
                return;
            case 4:
                n62 n62Var2 = n62.a;
                Handler handler = n62.e;
                handler.removeCallbacksAndMessages(n62.t);
                n62.r = false;
                handler.removeCallbacksAndMessages(n62.s);
                return;
            default:
                bg3.c.evictAll();
                return;
        }
    }
}
