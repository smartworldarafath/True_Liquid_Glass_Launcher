package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.io.InputStream;
import java.util.HashMap;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* loaded from: classes.dex */
public final class ri1 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ LauncherActivity i;
    public final /* synthetic */ String j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ri1(LauncherActivity launcherActivity, String str, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = launcherActivity;
        this.j = str;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((ri1) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        String str = this.j;
        LauncherActivity launcherActivity = this.i;
        switch (b) {
            case 0:
                return new ri1(launcherActivity, str, q40Var, (byte) 0);
            default:
                return new ri1(launcherActivity, str, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object tm2Var;
        InputStream open;
        switch (this.h) {
            case 0:
                bv1.R(obj);
                ol2 ol2Var = hb1.a;
                LauncherActivity launcherActivity = this.i;
                String str = this.j;
                String str2 = str + "#false";
                HashMap hashMap = hb1.b;
                synchronized (hashMap) {
                    Bitmap bitmap = (Bitmap) hashMap.get(str2);
                    if (bitmap != null) {
                        if (!bitmap.isRecycled()) {
                            return bitmap;
                        }
                    }
                    try {
                        open = launcherActivity.getAssets().open("widgets/" + str);
                    } catch (Throwable th) {
                        tm2Var = new tm2(th);
                    }
                    try {
                        ZipInputStream zipInputStream = new ZipInputStream(open);
                        try {
                            tm2Var = null;
                            for (ZipEntry nextEntry = zipInputStream.getNextEntry(); nextEntry != null && tm2Var == null; nextEntry = zipInputStream.getNextEntry()) {
                                if (c91.g(nextEntry.getName(), "preset_thumb_portrait.jpg")) {
                                    tm2Var = BitmapFactory.decodeStream(zipInputStream);
                                }
                            }
                            zipInputStream.close();
                            sh.m(open, null);
                            if (tm2Var instanceof tm2) {
                                tm2Var = null;
                            }
                            Bitmap bitmap2 = (Bitmap) tm2Var;
                            if (bitmap2 == null) {
                                return null;
                            }
                            HashMap hashMap2 = hb1.b;
                            synchronized (hashMap2) {
                                hashMap2.put(str2, bitmap2);
                            }
                            return bitmap2;
                        } finally {
                        }
                    } finally {
                    }
                }
            default:
                bv1.R(obj);
                List list = or2.a;
                return or2.b(this.i, this.j);
        }
    }
}
