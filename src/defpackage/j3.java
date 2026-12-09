package defpackage;

import ai.onnxruntime.R;
import ai.onnxruntime.TensorInfo;
import android.view.ActionMode;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class j3 implements w90 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ j3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.w90
    public final void a() {
        byte b = this.a;
        dc3 dc3Var = null;
        Object obj = this.b;
        switch (b) {
            case 0:
                h3 h3Var = ((c3) obj).a;
                if (h3Var != null) {
                    h3Var.G.d(h3Var.H);
                    dc3Var = dc3.a;
                }
                if (dc3Var == null) {
                    ji.s("Launcher has not been initialized");
                    break;
                }
                break;
            case 1:
                m90 m90Var = (m90) obj;
                m90Var.dismiss();
                m90Var.j.f();
                break;
            case 2:
                zi2 zi2Var = (zi2) obj;
                zi2Var.f();
                zi2Var.setTag(R.id.view_tree_lifecycle_owner, null);
                zi2Var.s.removeViewImmediate(zi2Var);
                break;
            case 3:
                jb jbVar = (jb) obj;
                cz2 cz2Var = jbVar.e;
                i3 i3Var = cz2Var.h;
                if (i3Var != null) {
                    i3Var.b();
                }
                cz2Var.a();
                ActionMode actionMode = jbVar.h;
                if (actionMode != null) {
                    actionMode.finish();
                }
                jbVar.h = null;
                break;
            case 4:
                Iterator it = ((bk) obj).b.iterator();
                while (it.hasNext()) {
                    ((hr) it.next()).cancel();
                }
                break;
            case 5:
                pk pkVar = (pk) ((qk) obj).c.getValue();
                if (pkVar != null) {
                    pkVar.close();
                    break;
                }
                break;
            case 6:
                jr jrVar = ((v83) obj).c;
                if (jrVar != null) {
                    jrVar.p(null);
                    break;
                }
                break;
            case 7:
                ((z90) obj).e.b();
                break;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ((y53) obj).m();
                break;
            case 9:
                ((ls0) obj).h(Float.valueOf(0.0f));
                break;
            case 10:
                ((eq1) obj).d = null;
                break;
            case 11:
                tq1 tq1Var = (tq1) obj;
                ob1 ob1Var = tq1Var.c;
                if (ob1Var != null) {
                    ob1Var.a = false;
                }
                tq1Var.c = null;
                break;
            default:
                ((pq1) obj).f = true;
                break;
        }
    }
}
