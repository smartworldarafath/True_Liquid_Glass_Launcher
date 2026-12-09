package defpackage;

import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;

/* loaded from: classes.dex */
public final class kw extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kw(Object obj, Object obj2, Object obj3, Object obj4, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kw(Object obj, Object obj2, Object obj3, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((kw) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 1:
                ((kw) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 2:
                ((kw) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 3:
                ((kw) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            default:
                return ((kw) q(q40Var, v50Var)).s(dc3Var);
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.l;
        Object obj3 = this.k;
        Object obj4 = this.j;
        switch (b) {
            case 0:
                kw kwVar = new kw((ay0) obj4, (uc) obj3, (ef2) obj2, q40Var, (byte) 0);
                kwVar.i = obj;
                return kwVar;
            case 1:
                return new kw((mm2) this.i, (nm2) obj4, (ff2) obj3, (ff2) obj2, q40Var, (byte) 1);
            case 2:
                kw kwVar2 = new kw((ri2) obj4, (w43) obj3, (y53) obj2, q40Var, (byte) 2);
                kwVar2.i = obj;
                return kwVar2;
            case 3:
                return new kw((b52) this.i, (b52) obj4, (gh) obj3, (gh) obj2, q40Var, (byte) 3);
            default:
                kw kwVar3 = new kw((Intent) obj4, (LauncherActivity) obj3, (af) obj2, q40Var, (byte) 4);
                kwVar3.i = obj;
                return kwVar3;
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object tm2Var;
        Bitmap bitmap;
        Drawable drawable;
        Bitmap decodeStream;
        q40 q40Var = null;
        switch (this.h) {
            case 0:
                v50 v50Var = (v50) this.i;
                bv1.R(obj);
                float f = oh.f * oh.f;
                if (f < 0.01f) {
                    f = 0.01f;
                }
                q40 q40Var2 = null;
                a03 W = la3.W(0.28f, 520.0f / f, null, 4);
                he.J(v50Var, null, new c0((ay0) this.j, W, q40Var2, (byte) 11), 3);
                he.J(v50Var, null, new gl((uc) this.k, W, (ef2) this.l, q40Var2, (byte) 1), 3);
                return dc3.a;
            case 1:
                bv1.R(obj);
                mm2 mm2Var = (mm2) this.i;
                if (mm2Var != null && mm2Var.a == ((nm2) this.j).a) {
                    ff2 ff2Var = (ff2) this.k;
                    int i = mm2Var.b;
                    float f2 = ey.a;
                    ff2Var.h(i);
                    ((ff2) this.l).h(mm2Var.c);
                }
                return dc3.a;
            case 2:
                bv1.R(obj);
                v50 v50Var2 = (v50) this.i;
                ri2 ri2Var = (ri2) this.j;
                he.J(v50Var2, null, new c50(ri2Var, (w43) this.k, q40Var, (byte) 0), 1);
                he.J(v50Var2, null, new c0(ri2Var, (y53) this.l, q40Var, (byte) 13), 1);
                return dc3.a;
            case 3:
                b52 b52Var = (b52) this.j;
                bv1.R(obj);
                b52 b52Var2 = (b52) this.i;
                fd0 fd0Var = pj0.a;
                if (((Boolean) b52Var2.getValue()).booleanValue() && !((Boolean) b52Var.getValue()).booleanValue()) {
                    pj0.V((gh) this.k, (gh) this.l, b52Var);
                }
                return dc3.a;
            default:
                LauncherActivity launcherActivity = (LauncherActivity) this.k;
                Intent intent = (Intent) this.j;
                bv1.R(obj);
                try {
                    Intent.ShortcutIconResource shortcutIconResource = (Intent.ShortcutIconResource) intent.getParcelableExtra("android.intent.extra.shortcut.ICON_RESOURCE");
                    if (shortcutIconResource != null) {
                        try {
                            Resources resourcesForApplication = launcherActivity.getPackageManager().getResourcesForApplication(shortcutIconResource.packageName);
                            Integer num = new Integer(resourcesForApplication.getIdentifier(shortcutIconResource.resourceName, null, shortcutIconResource.packageName));
                            if (num.intValue() == 0) {
                                num = null;
                            }
                            int intValue = num != null ? num.intValue() : resourcesForApplication.getIdentifier(shortcutIconResource.resourceName, "drawable", shortcutIconResource.packageName);
                            if (intValue == 0 || (drawable = resourcesForApplication.getDrawable(intValue, null)) == null) {
                                tm2Var = null;
                            } else {
                                int i2 = t41.a;
                                tm2Var = t41.e(drawable, 256);
                            }
                        } catch (Throwable th) {
                            tm2Var = new tm2(th);
                        }
                        if (tm2Var instanceof tm2) {
                            tm2Var = null;
                        }
                        bitmap = (Bitmap) tm2Var;
                    } else {
                        bitmap = null;
                    }
                    if (bitmap == null && (bitmap = (Bitmap) intent.getParcelableExtra("android.intent.extra.shortcut.ICON")) == null) {
                        Uri uri = (Uri) intent.getParcelableExtra("android.intent.extra.STREAM");
                        if (uri == null) {
                            uri = intent.getData();
                        }
                        if (uri != null) {
                            InputStream openInputStream = launcherActivity.getContentResolver().openInputStream(uri);
                            if (openInputStream != null) {
                                try {
                                    decodeStream = BitmapFactory.decodeStream(openInputStream);
                                    openInputStream.close();
                                } finally {
                                }
                            } else {
                                decodeStream = null;
                            }
                            bitmap = decodeStream;
                        } else {
                            bitmap = null;
                        }
                        if (bitmap == null) {
                            return null;
                        }
                    }
                    Bitmap createScaledBitmap = (bitmap.getWidth() == 256 && bitmap.getHeight() == 256) ? bitmap : Bitmap.createScaledBitmap(bitmap, 256, 256, true);
                    int i3 = LauncherActivity.me;
                    File h = launcherActivity.d3().c().h((af) this.l);
                    FileOutputStream fileOutputStream = new FileOutputStream(h);
                    try {
                        boolean compress = createScaledBitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                        fileOutputStream.close();
                        if (createScaledBitmap != bitmap) {
                            createScaledBitmap.recycle();
                        }
                        bitmap.recycle();
                        if (compress) {
                            return h;
                        }
                        return null;
                    } finally {
                    }
                } catch (Exception unused) {
                    return null;
                }
        }
    }
}
