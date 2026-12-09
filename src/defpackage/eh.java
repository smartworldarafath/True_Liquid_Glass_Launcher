package defpackage;

import android.content.pm.LauncherApps;
import android.os.UserHandle;

/* loaded from: classes.dex */
public final class eh extends LauncherApps.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ eh(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.content.pm.LauncherApps.Callback
    public final void onPackageAdded(String str, UserHandle userHandle) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                fh fhVar = (fh) obj;
                fhVar.i.post(new ib(fhVar, str, userHandle, (byte) 1));
                fhVar.e();
                break;
            default:
                ((my0) obj).l();
                break;
        }
    }

    @Override // android.content.pm.LauncherApps.Callback
    public final void onPackageChanged(String str, UserHandle userHandle) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                fh fhVar = (fh) obj;
                fhVar.i.post(new ib(fhVar, str, userHandle, (byte) 1));
                fhVar.e();
                break;
            default:
                ((my0) obj).l();
                break;
        }
    }

    @Override // android.content.pm.LauncherApps.Callback
    public final void onPackageRemoved(String str, UserHandle userHandle) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((fh) obj).e();
                break;
            default:
                ((my0) obj).l();
                break;
        }
    }

    @Override // android.content.pm.LauncherApps.Callback
    public final void onPackagesAvailable(String[] strArr, UserHandle userHandle, boolean z) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                fh fhVar = (fh) obj;
                if (z) {
                    for (String str : strArr) {
                        fhVar.i.post(new ib(fhVar, str, userHandle, (byte) 1));
                    }
                }
                fhVar.e();
                break;
            default:
                ((my0) obj).l();
                break;
        }
    }

    @Override // android.content.pm.LauncherApps.Callback
    public final void onPackagesUnavailable(String[] strArr, UserHandle userHandle, boolean z) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((fh) obj).e();
                break;
            default:
                ((my0) obj).l();
                break;
        }
    }
}
