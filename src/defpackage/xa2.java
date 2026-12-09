package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class xa2 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ xa2(Object obj, Object obj2, Object obj3, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }

    @Override // defpackage.as0
    public final Object b() {
        File file;
        AtomicFile atomicFile;
        FileOutputStream startWrite;
        byte b = this.d;
        List<File> list = null;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                gt0 gt0Var = (gt0) obj3;
                mx2 mx2Var = (mx2) obj2;
                wa2 wa2Var = (wa2) obj;
                if (gt0Var != null) {
                    mx2Var.a(mx2Var.c(gt0Var) - mx2Var.t);
                }
                List m = he.m(mx2Var, null, mx2Var.t, null);
                j20 j20Var = (j20) dz.n0(m);
                Integer num = j20Var != null ? j20Var.b : null;
                List e = wa2Var.e(num);
                if (num != null && !e.isEmpty()) {
                    e = dz.q0(zi.G(new j20(((j20) dz.g0(e)).a, null, num)), dz.e0(e, 1));
                }
                return new h20(dz.q0(m, e), wa2Var.l());
            case 1:
                nd2 nd2Var = (nd2) obj3;
                uc ucVar = (uc) obj2;
                b52 b52Var = (b52) obj;
                float g = nd2Var.j.g();
                return Float.valueOf((Float.isNaN(g) || (((Boolean) nd2Var.k.getValue()) != null && ((Boolean) b52Var.getValue()).booleanValue())) ? ((Number) ucVar.e()).floatValue() : kt1.x(g, 0.0f, 1.25f));
            default:
                Context context = (Context) obj3;
                String str = (String) obj2;
                Bitmap bitmap = (Bitmap) obj;
                Handler handler = bg3.a;
                try {
                    file = new File(context.getCacheDir(), "widget_content_v1");
                    if (!file.exists()) {
                        file.mkdirs();
                    }
                    atomicFile = new AtomicFile(new File(file, str));
                    startWrite = atomicFile.startWrite();
                    try {
                    } catch (Throwable th) {
                        atomicFile.failWrite(startWrite);
                        throw th;
                    }
                } catch (Throwable unused) {
                }
                if (!bitmap.compress(Bitmap.CompressFormat.PNG, 100, startWrite)) {
                    throw new IllegalStateException("Check failed.");
                }
                atomicFile.finishWrite(startWrite);
                File[] listFiles = file.listFiles();
                if (listFiles != null) {
                    ArrayList arrayList = new ArrayList();
                    for (File file2 : listFiles) {
                        if (file2.isFile() && j13.Z(file2.getName(), ".png", false)) {
                            arrayList.add(file2);
                        }
                    }
                    list = dz.u0(arrayList, new ps1((byte) 12));
                }
                if (list == null) {
                    list = ok0.d;
                }
                Iterator it = list.iterator();
                long j = 0;
                while (it.hasNext()) {
                    j += ((File) it.next()).length();
                }
                for (File file3 : list) {
                    if (j <= 25165824) {
                        return dc3.a;
                    }
                    long length = file3.length();
                    if (file3.delete()) {
                        j -= length;
                    }
                }
                return dc3.a;
        }
    }
}
