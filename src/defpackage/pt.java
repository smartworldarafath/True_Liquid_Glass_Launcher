package defpackage;

import ai.onnxruntime.TensorInfo;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Intent;
import android.graphics.RectF;
import android.net.Uri;
import android.widget.Toast;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class pt implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ct e;

    public /* synthetic */ pt(ct ctVar, byte b) {
        this.d = b;
        this.e = ctVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ls0
    public final Object h(Object obj) {
        Intent intent;
        Object obj2;
        final int i = 3;
        byte b = 2;
        Object obj3 = null;
        byte b2 = 0;
        switch (this.d) {
            case 0:
                String str = (String) obj;
                LauncherActivity launcherActivity = (LauncherActivity) this.e;
                if (launcherActivity.H1 == null && launcherActivity.m1) {
                    ArrayList arrayList = launcherActivity.g1.b;
                    if (arrayList == null || !arrayList.isEmpty()) {
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj4 = arrayList.get(i2);
                            i2++;
                            if (c91.g(((o31) obj4).t, str)) {
                                launcherActivity.f5(str);
                            }
                        }
                    }
                    Integer num = launcherActivity.w3;
                    int intValue = num != null ? num.intValue() : launcherActivity.K1();
                    launcherActivity.w3 = null;
                    launcherActivity.f1.A0(false);
                    launcherActivity.Z8(new o31(launcherActivity.g1.g(), s91.e, v30.d, intValue, 0, 0, Math.min(4, launcherActivity.o1), c91.g(str, "clock") ? Math.min(2, launcherActivity.p1) : (byte) 1, null, -2, null, false, null, null, null, null, str, -525056), null);
                }
                return dc3.a;
            case 1:
                ((LauncherActivity) this.e).L5((AppWidgetProviderInfo) obj);
                return dc3.a;
            case 2:
                AppWidgetProviderInfo appWidgetProviderInfo = (AppWidgetProviderInfo) obj;
                LauncherActivity launcherActivity2 = (LauncherActivity) this.e;
                h11 h11Var = launcherActivity2.q1;
                if (h11Var == null) {
                    return null;
                }
                Integer num2 = launcherActivity2.w3;
                return launcherActivity2.ya(appWidgetProviderInfo, h11Var, num2 != null ? num2.intValue() : launcherActivity2.K1());
            case 3:
                return new ow(this.e, b2);
            case 4:
                return new ow(this.e, r10);
            case 5:
                return new ow(this.e, b);
            case 6:
                rr2 rr2Var = (rr2) obj;
                LauncherActivity launcherActivity3 = (LauncherActivity) this.e;
                nn1 nn1Var = launcherActivity3.f1;
                qr2 qr2Var = rr2Var.a;
                String str2 = rr2Var.d;
                int ordinal = qr2Var.ordinal();
                if (ordinal == 0 || ordinal == 1) {
                    ClipboardManager clipboardManager = (ClipboardManager) launcherActivity3.getSystemService(ClipboardManager.class);
                    if (clipboardManager != null) {
                        String B0 = qr2Var == qr2.e ? c13.B0(str2, ' ') : null;
                        if (B0 == null) {
                            B0 = str2;
                        }
                        clipboardManager.setPrimaryClip(ClipData.newPlainText("Result", B0));
                    }
                    Toast.makeText(launcherActivity3, "Copied ".concat(str2), 0).show();
                    launcherActivity3.E4(nn1Var.M());
                } else if (ordinal != 5) {
                    launcherActivity3.E4(nn1Var.M());
                    int ordinal2 = qr2Var.ordinal();
                    if (ordinal2 == 2) {
                        intent = new Intent("android.intent.action.VIEW", Uri.parse(str2));
                    } else if (ordinal2 != 3) {
                        if (ordinal2 == 4) {
                            intent = new Intent("android.intent.action.WEB_SEARCH").putExtra("query", str2);
                        }
                        intent = null;
                    } else {
                        if (!str2.equals("launcher:settings")) {
                            List list = or2.a;
                            intent = new Intent(str2).addFlags(268435456);
                        }
                        intent = null;
                    }
                    launcherActivity3.Mb = true;
                    nn1Var.t0(true);
                    if (qr2Var == qr2.g && str2.equals("launcher:settings")) {
                        w31 w31Var = launcherActivity3.z;
                        if (w31Var == null) {
                            c91.I("root");
                            throw null;
                        }
                        w31Var.postDelayed(new tf1(launcherActivity3, b2), 170L);
                    } else if (intent != null) {
                        intent.addFlags(268435456);
                        w31 w31Var2 = launcherActivity3.z;
                        if (w31Var2 == null) {
                            c91.I("root");
                            throw null;
                        }
                        w31Var2.postDelayed(new ib(launcherActivity3, intent, rr2Var, (byte) 5), 170L);
                    }
                } else {
                    launcherActivity3.G5(str2);
                }
                return dc3.a;
            case 7:
                ((LauncherActivity) this.e).G5((String) obj);
                return dc3.a;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                ((LauncherActivity) this.e).N4((RectF) obj, 2);
                return dc3.a;
            case 9:
                ((LauncherActivity) this.e).j2();
                return dc3.a;
            case 10:
                LauncherActivity.r1((LauncherActivity) this.e, false, 0L, 7);
                return dc3.a;
            case 11:
                ((LauncherActivity) this.e).S4();
                return dc3.a;
            case 12:
                ct ctVar = this.e;
                int intValue2 = ((Integer) obj).intValue();
                LauncherActivity launcherActivity4 = (LauncherActivity) ctVar;
                if (intValue2 == 1) {
                    i = 2;
                } else if (intValue2 != 2) {
                    i = 1;
                }
                gh ghVar = (gh) launcherActivity4.f1.h0.getValue();
                if (ghVar != null && ghVar.L1 != i) {
                    launcherActivity4.e5(new ls0() { // from class: tb1
                        @Override // defpackage.ls0
                        public final Object h(Object obj5) {
                            int i3 = LauncherActivity.me;
                            ((gh) obj5).L1 = i;
                            return dc3.a;
                        }
                    }, false);
                    ArrayList arrayList2 = launcherActivity4.g1.b;
                    int size2 = arrayList2.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 < size2) {
                            Object obj5 = arrayList2.get(i3);
                            i3++;
                            if (c91.g(((o31) obj5).t, "date")) {
                                obj3 = obj5;
                            }
                        }
                    }
                    o31 o31Var = (o31) obj3;
                    if (o31Var != null) {
                        launcherActivity4.K9(o31Var, intValue2 != 0);
                    }
                }
                return dc3.a;
            case 13:
                ((LauncherActivity) this.e).i5("date", ((Float) obj).floatValue(), true);
                return dc3.a;
            case 14:
                ((LauncherActivity) this.e).i5("date", ((Float) obj).floatValue(), false);
                return dc3.a;
            case 15:
                ct ctVar2 = this.e;
                boolean booleanValue = ((Boolean) obj).booleanValue();
                LauncherActivity launcherActivity5 = (LauncherActivity) ctVar2;
                float f = wy0.a;
                if (wy0.e != booleanValue) {
                    wy0.e = booleanValue;
                    launcherActivity5.getSharedPreferences("glass_text", 0).edit().putBoolean("new_font_thining", booleanValue).apply();
                    nn1 nn1Var2 = launcherActivity5.f1;
                    nn1Var2.c0(nn1Var2.i0.g() + 1);
                    yz0 yz0Var = launcherActivity5.C;
                    if (yz0Var == null) {
                        c91.I("glassText");
                        throw null;
                    }
                    yz0Var.a(true);
                }
                return dc3.a;
            case 16:
                ((LauncherActivity) this.e).h5("date", ((Float) obj).floatValue(), true);
                return dc3.a;
            case 17:
                ((LauncherActivity) this.e).h5("date", ((Float) obj).floatValue(), false);
                return dc3.a;
            case 18:
                ct ctVar3 = this.e;
                boolean z = ((Integer) obj).intValue() == 1;
                LauncherActivity launcherActivity6 = (LauncherActivity) ctVar3;
                if (launcherActivity6.f1.P()) {
                    launcherActivity6.H7 = z;
                    launcherActivity6.f1.z.setValue(Boolean.valueOf(z));
                    nn1 nn1Var3 = launcherActivity6.f1;
                    nn1Var3.c0(nn1Var3.i0.g() + 1);
                    launcherActivity6.g7();
                    launcherActivity6.S7();
                } else {
                    float f2 = wy0.a;
                    if (wy0.d != z) {
                        wy0.d = z;
                        launcherActivity6.getSharedPreferences("glass_text", 0).edit().putBoolean("clock_vertical", z).apply();
                        ArrayList arrayList3 = launcherActivity6.g1.b;
                        int size3 = arrayList3.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 < size3) {
                                obj2 = arrayList3.get(i4);
                                i4++;
                                if (c91.g(((o31) obj2).t, "clock")) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        o31 o31Var2 = (o31) obj2;
                        if (o31Var2 != null) {
                            launcherActivity6.K9(o31Var2, z);
                        }
                        nn1 nn1Var4 = launcherActivity6.f1;
                        nn1Var4.c0(nn1Var4.i0.g() + 1);
                        launcherActivity6.H6(false);
                        yz0 yz0Var2 = launcherActivity6.C;
                        if (yz0Var2 == null) {
                            c91.I("glassText");
                            throw null;
                        }
                        yz0Var2.a(false);
                    }
                }
                return dc3.a;
            case 19:
                ((LauncherActivity) this.e).h5("clock", ((Float) obj).floatValue(), true);
                return dc3.a;
            case 20:
                ((LauncherActivity) this.e).h5("clock", ((Float) obj).floatValue(), false);
                return dc3.a;
            case 21:
                ct ctVar4 = this.e;
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                LauncherActivity launcherActivity7 = (LauncherActivity) ctVar4;
                launcherActivity7.Ad = null;
                if (booleanValue2) {
                    fl1 fl1Var = fl1.a;
                    if (!fl1.d(launcherActivity7)) {
                        launcherActivity7.f1.D.setValue(Boolean.TRUE);
                        return dc3.a;
                    }
                }
                launcherActivity7.e5(new xy0((byte) 20, booleanValue2), false);
                return dc3.a;
            case 22:
                ((LauncherActivity) this.e).i5("clock", ((Float) obj).floatValue(), true);
                return dc3.a;
            default:
                ((LauncherActivity) this.e).i5("clock", ((Float) obj).floatValue(), false);
                return dc3.a;
        }
    }
}
