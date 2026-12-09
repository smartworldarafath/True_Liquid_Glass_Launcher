package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.LauncherApps;
import android.content.pm.ShortcutInfo;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.UserHandle;
import android.os.UserManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes.dex */
public final class fh {
    public final Context a;
    public final LauncherApps b;
    public final UserManager c;
    public final p40 d;
    public final n03 e;
    public final vk2 f;
    public final n03 g;
    public final CopyOnWriteArraySet h;
    public final Handler i;
    public f03 j;
    public boolean k;
    public final UserHandle l;
    public final CopyOnWriteArraySet m;
    public final n0 n;
    public int o;
    public int p;
    public final eh q;

    public fh(Context context) {
        this.a = context;
        this.b = (LauncherApps) context.getSystemService(LauncherApps.class);
        this.c = (UserManager) context.getSystemService(UserManager.class);
        b23 f = ct1.f();
        t70 t70Var = t90.a;
        this.d = tr.e(sh.Q(f, dz1.a));
        n03 g = b91.g(ok0.d);
        this.e = g;
        this.f = new vk2(g);
        this.g = b91.g(Boolean.FALSE);
        this.h = new CopyOnWriteArraySet();
        this.i = new Handler(Looper.getMainLooper());
        this.l = Process.myUserHandle();
        this.m = new CopyOnWriteArraySet();
        this.n = new n0(this, (byte) 7);
        this.q = new eh(this, (byte) 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.r40 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.ch
            if (r0 == 0) goto L13
            r0 = r6
            ch r0 = (defpackage.ch) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            ch r0 = new ch
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.g
            int r1 = r0.i
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2c
            if (r1 != r3) goto L26
            defpackage.bv1.R(r6)
            goto L43
        L26:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r5)
            return r2
        L2c:
            defpackage.bv1.R(r6)
            dh r6 = new dh
            r1 = 2
            r4 = 0
            r6.<init>(r1, r2, r4)
            r0.i = r3
            n03 r1 = r5.g
            java.lang.Object r6 = defpackage.sh.u(r1, r6, r0)
            w50 r0 = defpackage.w50.d
            if (r6 != r0) goto L43
            return r0
        L43:
            n03 r5 = r5.e
            java.lang.Object r5 = r5.getValue()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fh.a(r40):java.lang.Object");
    }

    public final ye b(af afVar) {
        Object obj;
        Iterator it = ((Iterable) this.e.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((ye) obj).a.equals(afVar)) {
                break;
            }
        }
        return (ye) obj;
    }

    public final boolean c(af afVar) {
        ApplicationInfo applicationInfo;
        ye b = b(afVar);
        if (b == null || (applicationInfo = b.d.getApplicationInfo()) == null) {
            return true;
        }
        int i = applicationInfo.flags;
        return (i & 1) != 0 && (i & 128) == 0;
    }

    public final void d(af afVar, Rect rect) {
        UserHandle userHandle;
        try {
            userHandle = this.c.getUserForSerialNumber(afVar.c);
        } catch (Exception unused) {
            userHandle = null;
        }
        if (userHandle != null) {
            try {
                this.b.startAppDetailsActivity(new ComponentName(afVar.a, afVar.b), userHandle, rect, null);
            } catch (Exception unused2) {
            }
        }
    }

    public final void e() {
        Handler handler = this.i;
        n0 n0Var = this.n;
        handler.removeCallbacks(n0Var);
        handler.postDelayed(n0Var, 250L);
    }

    public final List f(af afVar) {
        UserHandle userHandle;
        LauncherApps launcherApps = this.b;
        boolean hasShortcutHostPermission = launcherApps.hasShortcutHostPermission();
        ok0 ok0Var = ok0.d;
        if (hasShortcutHostPermission) {
            long j = afVar.c;
            String str = afVar.a;
            try {
                userHandle = this.c.getUserForSerialNumber(j);
            } catch (Exception unused) {
                userHandle = null;
            }
            if (userHandle != null) {
                try {
                    List<ShortcutInfo> shortcuts = launcherApps.getShortcuts(new LauncherApps.ShortcutQuery().setPackage(str).setActivity(new ComponentName(str, afVar.b)).setQueryFlags(11), userHandle);
                    if (shortcuts == null) {
                        shortcuts = ok0Var;
                    }
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : shortcuts) {
                        ShortcutInfo shortcutInfo = (ShortcutInfo) obj;
                        if (shortcutInfo.isEnabled() && (shortcutInfo.isDynamic() || shortcutInfo.isDeclaredInManifest())) {
                            arrayList.add(obj);
                        }
                    }
                    return dz.v0(dz.u0(arrayList, new yg(new uq0((byte) 10), (byte) 1)), 4);
                } catch (Exception unused2) {
                }
            }
        }
        return ok0Var;
    }
}
