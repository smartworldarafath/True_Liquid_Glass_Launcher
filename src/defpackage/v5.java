package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

/* loaded from: classes.dex */
public final class v5 extends h23 implements ls0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v5(Object obj, Object obj2, q40 q40Var, byte b) {
        super(1, q40Var);
        this.h = b;
        this.j = obj;
        this.k = obj2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.k;
        Object obj3 = this.j;
        q40 q40Var = (q40) obj;
        switch (b) {
            case 0:
                return new v5((b6) obj3, (z5) obj2, q40Var, (byte) 0).s(dc3Var);
            case 1:
                return new v5((jb) obj3, (d43) obj2, q40Var, (byte) 1).s(dc3Var);
            default:
                return new v5((qk) obj3, (pk) obj2, q40Var, (byte) 2).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Handler handler;
        gb gbVar;
        byte b = this.h;
        w50 w50Var = w50.d;
        Object obj2 = this.j;
        Object obj3 = this.k;
        dc3 dc3Var = dc3.a;
        q40 q40Var = null;
        switch (b) {
            case 0:
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    b6 b6Var = (b6) obj2;
                    t5 t5Var = new t5(b6Var, (byte) 2);
                    e0 e0Var = new e0((z5) obj3, b6Var, q40Var, (byte) 3);
                    this.i = true;
                    if (c91.D(t5Var, e0Var, this) == w50Var) {
                        return w50Var;
                    }
                } else {
                    if (!z) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return dc3Var;
            case 1:
                jb jbVar = (jb) obj2;
                cz2 cz2Var = jbVar.e;
                View view = jbVar.a;
                boolean z2 = this.i;
                byte b2 = 4;
                try {
                    if (!z2) {
                        bv1.R(obj);
                        hb hbVar = new hb();
                        d43 d43Var = (d43) obj3;
                        gb gbVar2 = new gb(hbVar, new eb(jbVar, d43Var, (byte) 0), new eb(jbVar, d43Var, (byte) 1), view);
                        ls0 ls0Var = jbVar.b;
                        if (ls0Var != null && (gbVar = (gb) ls0Var.h(gbVar2)) != null) {
                            gbVar2 = gbVar;
                        }
                        Looper myLooper = Looper.myLooper();
                        Handler handler2 = view.getHandler();
                        if (myLooper == (handler2 != null ? handler2.getLooper() : null)) {
                            ActionMode startActionMode = view.startActionMode(new uo0(gbVar2), 1);
                            if (startActionMode != null) {
                                jbVar.h = startActionMode;
                            }
                            return dc3Var;
                        }
                        ib ibVar = jbVar.i;
                        if (ibVar == null) {
                            ibVar = new ib(jbVar, gbVar2, hbVar, (byte) 0);
                            jbVar.i = ibVar;
                        }
                        view.post(ibVar);
                        this.i = true;
                        Object v = hbVar.a.v(this);
                        if (v != w50Var) {
                            v = dc3Var;
                        }
                        if (v == w50Var) {
                            return w50Var;
                        }
                    } else {
                        if (!z2) {
                            ji.s("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bv1.R(obj);
                    }
                    if (Looper.myLooper() != (handler != null ? handler.getLooper() : null)) {
                        Runnable runnable = jbVar.j;
                        if (runnable == null) {
                            runnable = new n0(jbVar, b2);
                            jbVar.j = runnable;
                        }
                        view.post(runnable);
                    } else {
                        ActionMode actionMode = jbVar.h;
                        if (actionMode != null) {
                            actionMode.finish();
                        }
                    }
                    ib ibVar2 = jbVar.i;
                    if (ibVar2 != null) {
                        view.removeCallbacks(ibVar2);
                    }
                    jbVar.h = null;
                    return dc3Var;
                } finally {
                    cz2Var.a();
                    Looper myLooper2 = Looper.myLooper();
                    handler = view.getHandler();
                    if (myLooper2 != (handler != null ? handler.getLooper() : null)) {
                        Runnable runnable2 = jbVar.j;
                        if (runnable2 == null) {
                            runnable2 = new n0(jbVar, b2);
                            jbVar.j = runnable2;
                        }
                        view.post(runnable2);
                    } else {
                        ActionMode actionMode2 = jbVar.h;
                        if (actionMode2 != null) {
                            actionMode2.finish();
                        }
                    }
                    ib ibVar3 = jbVar.i;
                    if (ibVar3 != null) {
                        view.removeCallbacks(ibVar3);
                    }
                    jbVar.h = null;
                }
            default:
                pk pkVar = (pk) obj3;
                if2 if2Var = ((qk) obj2).c;
                boolean z3 = this.i;
                try {
                    if (!z3) {
                        bv1.R(obj);
                        if2Var.setValue(pkVar);
                        this.i = true;
                        Object v2 = pkVar.b.v(this);
                        if (v2 != w50Var) {
                            v2 = dc3Var;
                        }
                        if (v2 == w50Var) {
                            return w50Var;
                        }
                    } else {
                        if (!z3) {
                            ji.s("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        bv1.R(obj);
                    }
                    return dc3Var;
                } finally {
                    if2Var.setValue(null);
                }
        }
    }
}
