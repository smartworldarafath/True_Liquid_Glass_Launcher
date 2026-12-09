package defpackage;

import ai.onnxruntime.TensorInfo;
import android.widget.FrameLayout;
import com.pau.liqlauncher.settings.MainActivity;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* loaded from: classes.dex */
public final class dy1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ MainActivity i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dy1(MainActivity mainActivity, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = mainActivity;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((dy1) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 1:
                ((dy1) q(q40Var, v50Var)).s(dc3Var);
                break;
            case 2:
                ((dy1) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return ((dy1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        MainActivity mainActivity = this.i;
        switch (b) {
            case 0:
                return new dy1(mainActivity, q40Var, (byte) 0);
            case 1:
                return new dy1(mainActivity, q40Var, (byte) 1);
            case 2:
                return new dy1(mainActivity, q40Var, (byte) 2);
            case 3:
                return new dy1(mainActivity, q40Var, (byte) 3);
            case 4:
                return new dy1(mainActivity, q40Var, (byte) 4);
            case 5:
                return new dy1(mainActivity, q40Var, (byte) 5);
            case 6:
                return new dy1(mainActivity, q40Var, (byte) 6);
            case 7:
                return new dy1(mainActivity, q40Var, (byte) 7);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return new dy1(mainActivity, q40Var, (byte) 8);
            default:
                return new dy1(mainActivity, q40Var, (byte) 9);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object tm2Var;
        byte[] bArr;
        boolean z = false;
        switch (this.h) {
            case 0:
                dc3 dc3Var = dc3.a;
                bv1.R(obj);
                MainActivity mainActivity = this.i;
                int i = MainActivity.k1;
                if (mainActivity.K()) {
                    mainActivity.h0(((Number) mainActivity.v0.getValue()).intValue() == 1, false);
                } else {
                    mainActivity.h0(false, false);
                }
                return dc3Var;
            case 1:
                bv1.R(obj);
                MainActivity mainActivity2 = this.i;
                int i2 = MainActivity.k1;
                if (mainActivity2.K() && ((Number) mainActivity2.v0.getValue()).intValue() == 1) {
                    FrameLayout frameLayout = mainActivity2.y;
                    if (frameLayout == null) {
                        c91.I("previewRoot");
                        throw null;
                    }
                    frameLayout.animate().alpha(0.0f).setDuration(130L).withEndAction(new ux1(mainActivity2, (byte) 2)).start();
                }
                return dc3.a;
            case 2:
                bv1.R(obj);
                m50 m50Var = this.e;
                m50Var.getClass();
                z91 z91Var = (z91) m50Var.j(y2.K);
                fl1 fl1Var = fl1.a;
                MainActivity mainActivity3 = this.i;
                fl1.b(mainActivity3.getApplicationContext(), new px1(mainActivity3, (byte) 9), new yi1(z91Var, (byte) 1));
                return dc3.a;
            case 3:
                bv1.R(obj);
                List list = dl1.a;
                return Boolean.valueOf(dl1.c(this.i));
            case 4:
                bv1.R(obj);
                MainActivity mainActivity4 = this.i;
                int i3 = MainActivity.k1;
                my0 L = mainActivity4.L();
                ArrayList arrayList = L.b;
                if (arrayList != null) {
                    return arrayList;
                }
                ArrayList m = L.m();
                L.b = m;
                return m;
            case 5:
                bv1.R(obj);
                MainActivity mainActivity5 = this.i;
                int i4 = MainActivity.k1;
                return mainActivity5.L().q();
            case 6:
                bv1.R(obj);
                MainActivity mainActivity6 = this.i;
                int i5 = MainActivity.k1;
                return mainActivity6.L().k();
            case 7:
                bv1.R(obj);
                MainActivity mainActivity7 = this.i;
                int i6 = MainActivity.k1;
                return Boolean.valueOf(mainActivity7.L().a(mainActivity7.E().w(), mainActivity7.E().v()));
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                bv1.R(obj);
                MainActivity mainActivity8 = this.i;
                int i7 = MainActivity.k1;
                return Boolean.valueOf(mainActivity8.L().a(mainActivity8.E().w(), mainActivity8.E().v()));
            default:
                bv1.R(obj);
                List list2 = dl1.a;
                MainActivity mainActivity9 = this.i;
                String d = dl1.d(mainActivity9);
                if (d != null) {
                    try {
                        InputStream open = mainActivity9.getAssets().open(d);
                        try {
                            ZipInputStream zipInputStream = new ZipInputStream(open instanceof BufferedInputStream ? (BufferedInputStream) open : new BufferedInputStream(open, 8192));
                            while (true) {
                                try {
                                    ZipEntry nextEntry = zipInputStream.getNextEntry();
                                    if (nextEntry == null) {
                                        bArr = null;
                                    } else if (nextEntry.isDirectory() || !c91.g(nextEntry.getName(), "assets/home_wallpaper.jpg")) {
                                        zipInputStream.closeEntry();
                                    } else {
                                        bArr = bj.W(zipInputStream);
                                    }
                                } finally {
                                }
                            }
                            zipInputStream.close();
                            sh.m(open, null);
                        } finally {
                        }
                    } catch (Throwable th) {
                        tm2Var = new tm2(th);
                    }
                    if (bArr != null && bArr.length != 0 && bArr.length <= 41943040) {
                        File file = new File(mainActivity9.getFilesDir(), "home_wallpaper.jpg");
                        File file2 = new File(mainActivity9.getFilesDir(), "home_wallpaper.jpg.restore");
                        ln0.Z(file2, bArr);
                        if (!file2.renameTo(file)) {
                            ln0.V(file2, file);
                            file2.delete();
                        }
                        tm2Var = Boolean.TRUE;
                        Object obj2 = Boolean.FALSE;
                        if (tm2Var instanceof tm2) {
                            tm2Var = obj2;
                        }
                        z = ((Boolean) tm2Var).booleanValue();
                    }
                }
                Boolean valueOf = Boolean.valueOf(z);
                if (z) {
                    int i8 = MainActivity.k1;
                    if (mainActivity9.E().w() || mainActivity9.E().v()) {
                        mainActivity9.L().a(mainActivity9.E().w(), mainActivity9.E().v());
                    }
                }
                return valueOf;
        }
    }
}
