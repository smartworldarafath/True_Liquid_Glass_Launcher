package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ext.SdkExtensions;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Objects;

/* loaded from: classes.dex */
public final class b10 {
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public final ArrayList d = new ArrayList();
    public final transient LinkedHashMap e = new LinkedHashMap();
    public final LinkedHashMap f = new LinkedHashMap();
    public final Bundle g = new Bundle();
    public final /* synthetic */ d10 h;

    public b10(d10 d10Var) {
        this.h = d10Var;
    }

    public final boolean a(int i, int i2, Intent intent) {
        String str = (String) this.a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        e3 e3Var = (e3) this.e.get(str);
        if ((e3Var != null ? e3Var.a : null) != null) {
            ArrayList arrayList = this.d;
            if (arrayList.contains(str)) {
                e3Var.a.a(e3Var.b.y(intent, i2));
                arrayList.remove(str);
                return true;
            }
        }
        this.f.remove(str);
        this.g.putParcelable(str, new u2(intent, i2));
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public final void b(int i, x2 x2Var, Object obj) {
        w2 w2Var;
        Intent putExtra;
        Intent intent;
        Intent intent2;
        Bundle bundle;
        byte b = x2Var.a;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        d10 d10Var = this.h;
        switch (b) {
            case 0:
                ((String) obj).getClass();
                w2Var = null;
                break;
            case 1:
                ((String[]) obj).getClass();
                w2Var = null;
                break;
            case 2:
                w2Var = null;
                break;
            case 3:
                ((eh2) obj).getClass();
                w2Var = null;
                break;
            case 4:
                String str = (String) obj;
                str.getClass();
                if (ai.q(d10Var, str) == 0) {
                    w2Var = new w2(objArr2 == true ? 1 : 0);
                    break;
                }
                w2Var = null;
                break;
            default:
                w2Var = null;
                break;
        }
        if (w2Var != null) {
            new Handler(Looper.getMainLooper()).post(new ve(this, i, w2Var));
            return;
        }
        switch (x2Var.a) {
            case 0:
                String str2 = (String) obj;
                str2.getClass();
                putExtra = new Intent("android.intent.action.CREATE_DOCUMENT").setType("application/octet-stream").putExtra("android.intent.extra.TITLE", str2);
                putExtra.getClass();
                break;
            case 1:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                putExtra = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr).setType("*/*");
                putExtra.getClass();
                break;
            case 2:
                Uri uri = (Uri) obj;
                intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
                if (uri != null) {
                    intent.putExtra("android.provider.extra.INITIAL_URI", uri);
                }
                putExtra = intent;
                break;
            case 3:
                eh2 eh2Var = (eh2) obj;
                eh2Var.getClass();
                if (Build.VERSION.SDK_INT >= 33 || SdkExtensions.getExtensionVersion(30) >= 2) {
                    intent2 = new Intent("android.provider.action.PICK_IMAGES");
                    intent2.setType(b91.r(eh2Var.a));
                    eh2Var.b.getClass();
                    intent2.putExtra("android.provider.extra.PICK_IMAGES_LAUNCH_TAB", 1);
                } else if (d10Var.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112) == null) {
                    intent = new Intent("android.intent.action.OPEN_DOCUMENT");
                    intent.setType(b91.r(eh2Var.a));
                    if (intent.getType() == null) {
                        intent.setType("*/*");
                        intent.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                    }
                    putExtra = intent;
                    break;
                } else {
                    ResolveInfo resolveActivity = d10Var.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
                    if (resolveActivity == null) {
                        ji.s("Required value was null.");
                        putExtra = null;
                        break;
                    } else {
                        ActivityInfo activityInfo = resolveActivity.activityInfo;
                        intent2 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
                        intent2.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
                        intent2.setType(b91.r(eh2Var.a));
                        eh2Var.b.getClass();
                        intent2.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB", 1);
                    }
                }
                putExtra = intent2;
                break;
            case 4:
                String str3 = (String) obj;
                str3.getClass();
                putExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{str3});
                putExtra.getClass();
                break;
            default:
                putExtra = (Intent) obj;
                putExtra.getClass();
                break;
        }
        if (putExtra.getExtras() != null) {
            Bundle extras = putExtra.getExtras();
            extras.getClass();
            if (extras.getClassLoader() == null) {
                putExtra.setExtrasClassLoader(d10Var.getClassLoader());
            }
        }
        if (putExtra.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            Bundle bundleExtra = putExtra.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            putExtra.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            bundle = bundleExtra;
        } else {
            bundle = null;
        }
        if (!"androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(putExtra.getAction())) {
            if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(putExtra.getAction())) {
                d10Var.startActivityForResult(putExtra, i, bundle);
                return;
            }
            m81 m81Var = (m81) putExtra.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
            try {
                m81Var.getClass();
                d10Var.startIntentSenderForResult(m81Var.d, i, m81Var.e, m81Var.f, m81Var.g, 0, bundle);
                return;
            } catch (IntentSender.SendIntentException e) {
                new Handler(Looper.getMainLooper()).post(new a10((Object) this, i, (Object) e, (byte) (objArr == true ? 1 : 0)));
                return;
            }
        }
        String[] stringArrayExtra = putExtra.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
        if (stringArrayExtra == null) {
            stringArrayExtra = new String[0];
        }
        HashSet hashSet = new HashSet();
        for (int i2 = 0; i2 < stringArrayExtra.length; i2++) {
            if (TextUtils.isEmpty(stringArrayExtra[i2])) {
                throw new IllegalArgumentException("Permission request for permissions " + Arrays.toString(stringArrayExtra) + " must not contain null or empty values");
            }
            if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(stringArrayExtra[i2], "android.permission.POST_NOTIFICATIONS")) {
                hashSet.add(Integer.valueOf(i2));
            }
        }
        int size = hashSet.size();
        String[] strArr2 = size > 0 ? new String[stringArrayExtra.length - size] : stringArrayExtra;
        if (size > 0) {
            if (size == stringArrayExtra.length) {
                return;
            }
            int i3 = 0;
            for (int i4 = 0; i4 < stringArrayExtra.length; i4++) {
                if (!hashSet.contains(Integer.valueOf(i4))) {
                    strArr2[i3] = stringArrayExtra[i4];
                    i3++;
                }
            }
        }
        d10Var.requestPermissions(stringArrayExtra, i);
    }

    public final void c(String str) {
        LinkedHashMap linkedHashMap = this.b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        Iterator it = new r30(new r80(g3.f, new mp2((byte) 24), (byte) 3)).iterator();
        while (it.hasNext()) {
            Number number = (Number) it.next();
            Integer valueOf = Integer.valueOf(number.intValue());
            LinkedHashMap linkedHashMap2 = this.a;
            if (!linkedHashMap2.containsKey(valueOf)) {
                int intValue = number.intValue();
                linkedHashMap2.put(Integer.valueOf(intValue), str);
                linkedHashMap.put(str, Integer.valueOf(intValue));
                return;
            }
        }
        ji.f("Sequence contains no element matching the predicate.");
    }

    public final void d(String str) {
        Integer num;
        str.getClass();
        if (!this.d.contains(str) && (num = (Integer) this.b.remove(str)) != null) {
            this.a.remove(num);
        }
        this.e.remove(str);
        LinkedHashMap linkedHashMap = this.f;
        if (linkedHashMap.containsKey(str)) {
            Objects.toString(linkedHashMap.get(str));
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.g;
        if (bundle.containsKey(str)) {
            Objects.toString((u2) oh.J(str, bundle));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.c;
        f3 f3Var = (f3) linkedHashMap2.get(str);
        if (f3Var != null) {
            ArrayList arrayList = f3Var.b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                f3Var.a.f((zs1) obj);
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }
}
