package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* loaded from: classes.dex */
public final /* synthetic */ class n implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rz e;
    public final /* synthetic */ l21 f;
    public final /* synthetic */ Context g;

    public /* synthetic */ n(rz rzVar, l21 l21Var, Context context, byte b) {
        this.d = b;
        this.e = rzVar;
        this.f = l21Var;
        this.g = context;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        e00 e00Var = e00.a;
        w2 w2Var = r20.a;
        dc3 dc3Var = dc3.a;
        final Context context = this.g;
        final l21 l21Var = this.f;
        rz rzVar = this.e;
        final byte b2 = 1;
        final byte b3 = 2;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    long j = rzVar.j;
                    boolean h = mt0Var.h(l21Var) | mt0Var.f(e00Var) | mt0Var.h(context);
                    Object R = mt0Var.R();
                    if (h || R == w2Var) {
                        final byte b4 = r7 ? (byte) 1 : (byte) 0;
                        R = new as0() { // from class: s
                            @Override // defpackage.as0
                            public final Object b() {
                                Object tm2Var;
                                byte b5 = b4;
                                dc3 dc3Var2 = dc3.a;
                                Context context2 = context;
                                l21 l21Var2 = l21Var;
                                switch (b5) {
                                    case 0:
                                        if (l21Var2 != null) {
                                            l21Var2.a(4, 2);
                                        }
                                        try {
                                            context2.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://ko-fi.com/dv8144/tip")));
                                            break;
                                        } catch (Throwable unused) {
                                            break;
                                        }
                                    case 1:
                                        if (l21Var2 != null) {
                                            l21Var2.a(4, 2);
                                        }
                                        try {
                                            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.pau.liqlauncher&showAllReviews=true"));
                                            intent.setPackage("com.android.vending");
                                            context2.startActivity(intent);
                                            tm2Var = dc3Var2;
                                        } catch (Throwable th) {
                                            tm2Var = new tm2(th);
                                        }
                                        if (um2.a(tm2Var) != null) {
                                            try {
                                                context2.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.pau.liqlauncher")));
                                                break;
                                            } catch (Throwable unused2) {
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        if (l21Var2 != null) {
                                            l21Var2.a(4, 2);
                                        }
                                        new Thread(new t60(context2.getApplicationContext(), (byte) 0)).start();
                                        break;
                                }
                                return dc3Var2;
                                return dc3Var2;
                                return dc3Var2;
                            }
                        };
                        mt0Var.m0(R);
                    }
                    q7.b("Buy Me a Coffee", "Support development via Ko-fi", j, (as0) R, bj.Z(1234691712, new h(rzVar, (byte) 2), mt0Var), mt0Var, 24630);
                    break;
                }
            case 1:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    long j2 = rzVar.a;
                    boolean h2 = mt0Var2.h(l21Var) | mt0Var2.f(e00Var) | mt0Var2.h(context);
                    Object R2 = mt0Var2.R();
                    if (h2 || R2 == w2Var) {
                        R2 = new as0() { // from class: s
                            @Override // defpackage.as0
                            public final Object b() {
                                Object tm2Var;
                                byte b5 = b2;
                                dc3 dc3Var2 = dc3.a;
                                Context context2 = context;
                                l21 l21Var2 = l21Var;
                                switch (b5) {
                                    case 0:
                                        if (l21Var2 != null) {
                                            l21Var2.a(4, 2);
                                        }
                                        try {
                                            context2.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://ko-fi.com/dv8144/tip")));
                                            break;
                                        } catch (Throwable unused) {
                                            break;
                                        }
                                    case 1:
                                        if (l21Var2 != null) {
                                            l21Var2.a(4, 2);
                                        }
                                        try {
                                            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.pau.liqlauncher&showAllReviews=true"));
                                            intent.setPackage("com.android.vending");
                                            context2.startActivity(intent);
                                            tm2Var = dc3Var2;
                                        } catch (Throwable th) {
                                            tm2Var = new tm2(th);
                                        }
                                        if (um2.a(tm2Var) != null) {
                                            try {
                                                context2.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.pau.liqlauncher")));
                                                break;
                                            } catch (Throwable unused2) {
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        if (l21Var2 != null) {
                                            l21Var2.a(4, 2);
                                        }
                                        new Thread(new t60(context2.getApplicationContext(), (byte) 0)).start();
                                        break;
                                }
                                return dc3Var2;
                                return dc3Var2;
                                return dc3Var2;
                            }
                        };
                        mt0Var2.m0(R2);
                    }
                    q7.b("Rate on Play Store", "Enjoying the app? Leave a review", j2, (as0) R2, bj.Z(653475255, new h(rzVar, (byte) 3), mt0Var2), mt0Var2, 24630);
                    break;
                }
            case 2:
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    long j3 = rzVar.f;
                    boolean h3 = mt0Var3.h(l21Var) | mt0Var3.h(context);
                    Object R3 = mt0Var3.R();
                    if (h3 || R3 == w2Var) {
                        R3 = new as0() { // from class: s
                            @Override // defpackage.as0
                            public final Object b() {
                                Object tm2Var;
                                byte b5 = b3;
                                dc3 dc3Var2 = dc3.a;
                                Context context2 = context;
                                l21 l21Var2 = l21Var;
                                switch (b5) {
                                    case 0:
                                        if (l21Var2 != null) {
                                            l21Var2.a(4, 2);
                                        }
                                        try {
                                            context2.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://ko-fi.com/dv8144/tip")));
                                            break;
                                        } catch (Throwable unused) {
                                            break;
                                        }
                                    case 1:
                                        if (l21Var2 != null) {
                                            l21Var2.a(4, 2);
                                        }
                                        try {
                                            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.pau.liqlauncher&showAllReviews=true"));
                                            intent.setPackage("com.android.vending");
                                            context2.startActivity(intent);
                                            tm2Var = dc3Var2;
                                        } catch (Throwable th) {
                                            tm2Var = new tm2(th);
                                        }
                                        if (um2.a(tm2Var) != null) {
                                            try {
                                                context2.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=com.pau.liqlauncher")));
                                                break;
                                            } catch (Throwable unused2) {
                                                break;
                                            }
                                        }
                                        break;
                                    default:
                                        if (l21Var2 != null) {
                                            l21Var2.a(4, 2);
                                        }
                                        new Thread(new t60(context2.getApplicationContext(), (byte) 0)).start();
                                        break;
                                }
                                return dc3Var2;
                                return dc3Var2;
                                return dc3Var2;
                            }
                        };
                        mt0Var3.m0(R3);
                    }
                    q7.b("Send Feedback / Report a Bug", "Sends device, graphics and log info", j3, (as0) R3, bj.Z(-802937800, new h(rzVar, (byte) 4), mt0Var3), mt0Var3, 24630);
                    break;
                }
            default:
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    mt0Var4.X();
                    break;
                } else {
                    yb3.i(null, false, false, false, false, null, bj.Z(1673966261, new n(rzVar, l21Var, context, r7 ? (byte) 1 : (byte) 0), mt0Var4), mt0Var4, 1572864, 63);
                    yb3.i(null, false, false, false, false, null, bj.Z(1889521836, new n(rzVar, l21Var, context, b2), mt0Var4), mt0Var4, 1572864, 63);
                    yb3.i(null, false, false, false, false, null, bj.Z(433108781, new n(rzVar, l21Var, context, b3), mt0Var4), mt0Var4, 1572864, 63);
                    break;
                }
        }
        return dc3Var;
    }
}
