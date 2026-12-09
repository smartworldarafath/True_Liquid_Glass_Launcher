package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.Rect;
import android.graphics.RectF;
import android.widget.Toast;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final /* synthetic */ class ee1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ af f;
    public final /* synthetic */ RectF g;

    public /* synthetic */ ee1(LauncherActivity launcherActivity, af afVar, RectF rectF, byte b) {
        this.d = b;
        this.e = launcherActivity;
        this.f = afVar;
        this.g = rectF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.List, ok0] */
    /* JADX WARN: Type inference failed for: r13v12, types: [jf1] */
    @Override // defpackage.as0
    public final Object b() {
        String str;
        String str2;
        ArrayList<re2> arrayList;
        float f;
        boolean z;
        boolean z2;
        String str3;
        final byte b = 1;
        long j = -1;
        final byte b2 = 0;
        switch (this.d) {
            case 0:
                LauncherActivity launcherActivity = this.e;
                af afVar = this.f;
                RectF rectF = this.g;
                int i = LauncherActivity.me;
                launcherActivity.d3().a().d(afVar, new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom));
                break;
            case 1:
                LauncherActivity launcherActivity2 = this.e;
                af afVar2 = this.f;
                RectF rectF2 = this.g;
                int i2 = LauncherActivity.me;
                ye b3 = launcherActivity2.d3().a().b(afVar2);
                if (b3 == null || (str = b3.b) == null) {
                    str = "";
                }
                String str4 = str;
                String str5 = (String) launcherActivity2.f3().b.get(afVar2.a());
                x02 x02Var = launcherActivity2.ad;
                nn1 nn1Var = launcherActivity2.f1;
                if (str5 == null) {
                    b = 0;
                    str5 = str4;
                }
                RectF rectF3 = new RectF(rectF2);
                RectF F9 = launcherActivity2.F9();
                if (x02Var != null) {
                    j = x02Var.k;
                    str2 = x02Var.o;
                } else {
                    str2 = null;
                }
                nn1Var.D0.setValue(new bh(afVar2, str5, str4, b, rectF3, F9, j, str2));
                break;
            default:
                final LauncherActivity launcherActivity3 = this.e;
                final af afVar3 = this.f;
                RectF rectF4 = this.g;
                int i3 = LauncherActivity.me;
                ?? r11 = ok0.d;
                RectF rectF5 = new RectF(launcherActivity3.f1.n);
                RectF rectF6 = !rectF5.isEmpty() ? rectF5 : null;
                x02 x02Var2 = launcherActivity3.ad;
                nn1 nn1Var2 = launcherActivity3.f1;
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(new o02("Choose Image", null, null, null, new yb1(launcherActivity3, afVar3, (byte) 2), 62));
                arrayList2.add(new o02("System", null, null, null, new yb1(launcherActivity3, afVar3, (byte) 3), 62));
                arrayList2.add(new o02("iOS (generated)", null, null, null, new yb1(launcherActivity3, afVar3, (byte) 4), 62));
                try {
                    my0 b4 = launcherActivity3.d3().b();
                    arrayList = b4.b;
                    if (arrayList == null) {
                        arrayList = b4.m();
                        b4.b = arrayList;
                    }
                } catch (Exception unused) {
                    arrayList = r11;
                }
                for (re2 re2Var : arrayList) {
                    final String str6 = (String) re2Var.d;
                    arrayList2.add(new o02((String) re2Var.e, null, null, new as0() { // from class: jf1
                        @Override // defpackage.as0
                        public final Object b() {
                            byte b5 = b2;
                            dc3 dc3Var = dc3.a;
                            String str7 = str6;
                            af afVar4 = afVar3;
                            LauncherActivity launcherActivity4 = launcherActivity3;
                            switch (b5) {
                                case 0:
                                    int i4 = LauncherActivity.me;
                                    Iterator it = zi.H(new Intent("org.adw.launcher.icons.ACTION_PICK_ICON").addCategory("android.intent.category.DEFAULT").setPackage(str7), new Intent("com.novalauncher.THEME").addCategory("com.novalauncher.category.CUSTOM_ICON_PICKER").addCategory("android.intent.category.DEFAULT").setPackage(str7), new Intent("android.intent.action.MAIN").addCategory("ch.deletescape.lawnchair.PICK_ICON").setPackage(str7)).iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            launcherActivity4.dd = null;
                                            launcherActivity4.Y0 = false;
                                            Toast.makeText(launcherActivity4, "This icon pack has no compatible icon picker", 0).show();
                                            break;
                                        } else {
                                            Intent intent = (Intent) it.next();
                                            try {
                                                launcherActivity4.dd = afVar4;
                                                launcherActivity4.Y0 = true;
                                                launcherActivity4.cd.M(intent);
                                                break;
                                            } catch (ActivityNotFoundException | SecurityException unused2) {
                                            }
                                        }
                                    }
                                default:
                                    int i5 = LauncherActivity.me;
                                    launcherActivity4.o8(afVar4, "pack:" + str7);
                                    break;
                            }
                            return dc3Var;
                        }
                    }, new as0() { // from class: jf1
                        @Override // defpackage.as0
                        public final Object b() {
                            byte b5 = b;
                            dc3 dc3Var = dc3.a;
                            String str7 = str6;
                            af afVar4 = afVar3;
                            LauncherActivity launcherActivity4 = launcherActivity3;
                            switch (b5) {
                                case 0:
                                    int i4 = LauncherActivity.me;
                                    Iterator it = zi.H(new Intent("org.adw.launcher.icons.ACTION_PICK_ICON").addCategory("android.intent.category.DEFAULT").setPackage(str7), new Intent("com.novalauncher.THEME").addCategory("com.novalauncher.category.CUSTOM_ICON_PICKER").addCategory("android.intent.category.DEFAULT").setPackage(str7), new Intent("android.intent.action.MAIN").addCategory("ch.deletescape.lawnchair.PICK_ICON").setPackage(str7)).iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            launcherActivity4.dd = null;
                                            launcherActivity4.Y0 = false;
                                            Toast.makeText(launcherActivity4, "This icon pack has no compatible icon picker", 0).show();
                                            break;
                                        } else {
                                            Intent intent = (Intent) it.next();
                                            try {
                                                launcherActivity4.dd = afVar4;
                                                launcherActivity4.Y0 = true;
                                                launcherActivity4.cd.M(intent);
                                                break;
                                            } catch (ActivityNotFoundException | SecurityException unused2) {
                                            }
                                        }
                                    }
                                default:
                                    int i5 = LauncherActivity.me;
                                    launcherActivity4.o8(afVar4, "pack:" + str7);
                                    break;
                            }
                            return dc3Var;
                        }
                    }, 46));
                }
                if (launcherActivity3.d3().c().i(afVar3) != null) {
                    arrayList2.add(new o02("Reset Icon", null, null, null, new yb1(launcherActivity3, afVar3, (byte) 5), 60));
                }
                if (x02Var2 != null) {
                    j = x02Var2.k;
                    String str7 = x02Var2.o;
                    f = x02Var2.j;
                    boolean z3 = x02Var2.g;
                    z2 = x02Var2.i;
                    str3 = str7;
                    z = z3;
                } else {
                    f = -1.0f;
                    z = false;
                    z2 = false;
                    str3 = null;
                }
                nn1Var2.g0(new x02(rectF4, "Change Icon", r11, arrayList2, null, true, z, 0.0f, z2, f, j, true, false, 60.0f, str3, rectF6, false, true, false));
                break;
        }
        return dc3.a;
    }
}
