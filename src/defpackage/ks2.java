package defpackage;

import android.view.MotionEvent;
import java.util.List;

/* loaded from: classes.dex */
public abstract class ks2 {
    public static final ib2 a = x32.u;

    public static final boolean a(gi2 gi2Var) {
        MotionEvent a2;
        List list = gi2Var.a;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (((ni2) list.get(i)).i == 2) {
                i++;
            } else {
                MotionEvent a3 = gi2Var.a();
                if ((a3 == null || !a3.isFromSource(8194)) && ((a2 = gi2Var.a()) == null || !a2.isFromSource(1048584))) {
                    return false;
                }
            }
        }
        return true;
    }
}
