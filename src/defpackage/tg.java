package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.LauncherActivityInfo;
import android.os.UserHandle;
import android.os.UserManager;
import android.view.textclassifier.TextClassificationContext;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;

/* loaded from: classes.dex */
public final class tg extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tg(Object obj, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = obj;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 0:
                ((tg) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 1:
                return ((tg) q(q40Var, v50Var)).s(dc3Var);
            case 2:
                ((tg) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 3:
                ((tg) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
            case 4:
                return ((tg) q(q40Var, v50Var)).s(dc3Var);
            case 5:
                return ((tg) q(q40Var, v50Var)).s(dc3Var);
            case 6:
                return ((tg) q(q40Var, v50Var)).s(dc3Var);
            default:
                ((tg) q(q40Var, v50Var)).s(dc3Var);
                return dc3Var;
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.i;
        switch (b) {
            case 0:
                return new tg((iq0) obj2, q40Var, (byte) 0);
            case 1:
                return new tg((fh) obj2, q40Var, (byte) 1);
            case 2:
                return new tg((v83) obj2, q40Var, (byte) 2);
            case 3:
                return new tg((yz0) obj2, q40Var, (byte) 3);
            case 4:
                return new tg((uj1) obj2, q40Var, (byte) 4);
            case 5:
                return new tg((h71) obj2, q40Var, (byte) 5);
            case 6:
                return new tg((wh2) obj2, q40Var, (byte) 6);
            default:
                return new tg((x1) obj2, q40Var, (byte) 7);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        List<UserHandle> G;
        List<LauncherActivityInfo> list;
        String obj2;
        String str;
        boolean z = false;
        String str2 = null;
        switch (this.h) {
            case 0:
                bv1.R(obj);
                iq0.a((iq0) this.i);
                return dc3.a;
            case 1:
                bv1.R(obj);
                fh fhVar = (fh) this.i;
                UserHandle userHandle = fhVar.l;
                UserManager userManager = fhVar.c;
                ArrayList arrayList = new ArrayList();
                HashSet hashSet = new HashSet();
                try {
                    G = userManager.getUserProfiles();
                } catch (Exception unused) {
                    G = zi.G(userHandle);
                }
                for (UserHandle userHandle2 : G) {
                    long serialNumberForUser = userManager.getSerialNumberForUser(userHandle2);
                    try {
                        list = fhVar.b.getActivityList(str2, userHandle2);
                    } catch (Exception unused2) {
                        Objects.toString(userHandle2);
                        hashSet.add(userHandle2);
                        list = ok0.d;
                    }
                    for (LauncherActivityInfo launcherActivityInfo : list) {
                        ComponentName componentName = launcherActivityInfo.getComponentName();
                        if (!c91.g(componentName.getPackageName(), fhVar.a.getPackageName()) || !j13.Z(componentName.getClassName(), ".LauncherActivity", z)) {
                            CharSequence label = launcherActivityInfo.getLabel();
                            String obj3 = (label == null || (obj2 = label.toString()) == null) ? str2 : c13.F0(obj2).toString();
                            if (obj3 == null) {
                                obj3 = "";
                            }
                            if (obj3.length() == 0) {
                                obj3 = componentName.getPackageName();
                            }
                            af afVar = new af(serialNumberForUser, componentName.getPackageName(), componentName.getClassName());
                            ApplicationInfo applicationInfo = launcherActivityInfo.getApplicationInfo();
                            arrayList.add(new ye(afVar, obj3, userHandle2, launcherActivityInfo, applicationInfo != null ? applicationInfo.category : -1, !c91.g(userHandle2, userHandle)));
                            serialNumberForUser = serialNumberForUser;
                            z = false;
                            str2 = null;
                        }
                    }
                }
                String.CASE_INSENSITIVE_ORDER.getClass();
                iz.W(arrayList, new uq0((byte) 8));
                return new re2(arrayList, hashSet);
            case 2:
                bv1.R(obj);
                ((v83) this.i).a();
                return dc3.a;
            case 3:
                bv1.R(obj);
                ((yz0) this.i).a(false);
                return dc3.a;
            case 4:
                bv1.R(obj);
                uj1 uj1Var = (uj1) this.i;
                uj1Var.getClass();
                try {
                    LauncherActivity launcherActivity = uj1Var.a;
                    int i = LauncherActivity.me;
                    my0 b = launcherActivity.d3().b();
                    ArrayList arrayList2 = b.b;
                    if (arrayList2 != null) {
                        return arrayList2;
                    }
                    ArrayList m = b.m();
                    b.b = m;
                    return m;
                } catch (Exception unused3) {
                    return ok0.d;
                }
            case 5:
                bv1.R(obj);
                return ((ae1) ((h71) this.i).f).b();
            case 6:
                bv1.R(obj);
                wh2 wh2Var = (wh2) this.i;
                Context context = wh2Var.b;
                as2 as2Var = wh2Var.c;
                TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
                int ordinal = as2Var.ordinal();
                if (ordinal == 0) {
                    str = "edittext";
                } else {
                    if (ordinal != 1) {
                        ji.o();
                        return null;
                    }
                    str = "textview";
                }
                TextClassifier createTextClassificationSession = textClassificationManager.createTextClassificationSession(new TextClassificationContext.Builder(context.getPackageName(), str).build());
                wh2Var.f = createTextClassificationSession;
                return createTextClassificationSession;
            default:
                bv1.R(obj);
                return dc3.a;
        }
    }
}
