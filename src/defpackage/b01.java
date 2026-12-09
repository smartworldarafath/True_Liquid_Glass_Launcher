package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.net.Uri;
import android.widget.Toast;
import com.pau.liqlauncher.LauncherApp;
import com.pau.liqlauncher.ui.SetWallpaperActivity;
import java.io.File;
import java.io.FileOutputStream;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class b01 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ b01(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        Bitmap bitmap2;
        byte b = this.d;
        Object obj = this.h;
        Object obj2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                d01 d01Var = (d01) obj4;
                String str = (String) obj3;
                File file = (File) obj2;
                byte[] bArr = (byte[]) obj;
                try {
                    File file2 = new File(d01Var.f(), str + ".tmp");
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        fileOutputStream.write(bArr);
                        fileOutputStream.close();
                        if (!file2.renameTo(file)) {
                            file2.delete();
                        }
                        File[] listFiles = d01Var.f().listFiles(new c01());
                        if (listFiles == null || listFiles.length <= 96) {
                            return;
                        }
                        if (listFiles.length > 1) {
                            uq0 uq0Var = new uq0((byte) 17);
                            if (listFiles.length > 1) {
                                Arrays.sort(listFiles, uq0Var);
                            }
                        }
                        int length = listFiles.length - 96;
                        for (int i = 0; i < length; i++) {
                            listFiles[i].delete();
                        }
                        return;
                    } finally {
                    }
                } catch (Throwable unused) {
                    return;
                }
            case 1:
                r52 r52Var = (r52) obj4;
                q52 q52Var = (q52) obj3;
                re2 re2Var = (re2) obj2;
                o52 o52Var = (o52) obj;
                q52 q52Var2 = r52Var.b;
                LinkedHashMap linkedHashMap = r52Var.c;
                if (q52Var2 != q52Var) {
                    if (re2Var != null && (bitmap2 = (Bitmap) re2Var.d) != null) {
                        bitmap2.recycle();
                    }
                    if (re2Var == null || (bitmap = (Bitmap) re2Var.e) == null) {
                        return;
                    }
                    bitmap.recycle();
                    return;
                }
                r52Var.d.remove(o52Var);
                if (re2Var != null) {
                    Bitmap bitmap3 = (Bitmap) re2Var.d;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    linkedHashMap.put(o52Var, new p52(new BitmapShader(bitmap3, tileMode, tileMode), new BitmapShader((Bitmap) re2Var.e, tileMode, tileMode)));
                    while (linkedHashMap.size() > 6) {
                        linkedHashMap.remove(((Map.Entry) dz.f0(linkedHashMap.entrySet())).getKey());
                    }
                    r52Var.a.b();
                    return;
                }
                return;
            default:
                final Context context = (Context) obj4;
                LauncherApp launcherApp = (LauncherApp) obj3;
                final SetWallpaperActivity setWallpaperActivity = (SetWallpaperActivity) obj;
                int i2 = SetWallpaperActivity.d;
                final rl1 rl1Var = new rl1(context);
                final boolean h = launcherApp.b().h((Uri) obj2);
                if (h && (rl1Var.w() || rl1Var.v())) {
                    launcherApp.b().a(rl1Var.w(), rl1Var.v());
                }
                setWallpaperActivity.runOnUiThread(new Runnable() { // from class: yt2
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i3 = SetWallpaperActivity.d;
                        boolean z = h;
                        Context context2 = context;
                        SetWallpaperActivity setWallpaperActivity2 = setWallpaperActivity;
                        if (z) {
                            rl1Var.a();
                            Toast.makeText(context2, "Wallpaper applied", 0).show();
                            try {
                                setWallpaperActivity2.startActivity(new Intent("android.intent.action.MAIN").addCategory("android.intent.category.HOME").setPackage(setWallpaperActivity2.getPackageName()).addFlags(268435456));
                            } catch (Throwable unused2) {
                            }
                        } else {
                            Toast.makeText(context2, "Couldn't read that image", 0).show();
                        }
                        setWallpaperActivity2.finish();
                    }
                });
                return;
        }
    }
}
