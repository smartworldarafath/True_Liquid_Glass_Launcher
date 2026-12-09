package defpackage;

import android.net.Uri;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.List;

/* loaded from: classes.dex */
public final class vj1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ LauncherActivity i;
    public final /* synthetic */ Uri j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vj1(LauncherActivity launcherActivity, Uri uri, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = launcherActivity;
        this.j = uri;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((vj1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Uri uri = this.j;
        LauncherActivity launcherActivity = this.i;
        switch (b) {
            case 0:
                return new vj1(launcherActivity, uri, q40Var, (byte) 0);
            case 1:
                return new vj1(launcherActivity, uri, q40Var, (byte) 1);
            default:
                return new vj1(launcherActivity, uri, q40Var, (byte) 2);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        switch (this.h) {
            case 0:
                bv1.R(obj);
                float f = wy0.a;
                return new Integer(wy0.p(this.i, this.j));
            case 1:
                Uri uri = this.j;
                LauncherActivity launcherActivity = this.i;
                bv1.R(obj);
                try {
                    launcherActivity.getContentResolver().takePersistableUriPermission(uri, 1);
                } catch (Exception unused) {
                }
                List list = jb1.a;
                return new Integer(jb1.j(launcherActivity, uri.toString()));
            default:
                bv1.R(obj);
                LauncherActivity launcherActivity2 = this.i;
                int i = LauncherActivity.me;
                boolean h = launcherActivity2.d3().b().h(this.j);
                Boolean valueOf = Boolean.valueOf(h);
                if (h && (launcherActivity2.g3().w() || launcherActivity2.g3().v())) {
                    launcherActivity2.d3().b().a(launcherActivity2.g3().w(), launcherActivity2.g3().v());
                }
                return valueOf;
        }
    }
}
