package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

/* loaded from: classes.dex */
public final /* synthetic */ class db implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ jb e;

    public /* synthetic */ db(jb jbVar, byte b) {
        this.d = b;
        this.e = jbVar;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        jb jbVar = this.e;
        switch (b) {
            case 0:
                as0 as0Var = (as0) obj;
                View view = jbVar.a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    as0Var.b();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new c7(as0Var, (byte) 1));
                    }
                }
                return dc3Var;
            case 1:
                ActionMode actionMode = jbVar.h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return dc3Var;
            case 2:
                ActionMode actionMode2 = jbVar.h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return dc3Var;
            default:
                jbVar.e.d();
                return new j3(jbVar, (byte) 3);
        }
    }
}
