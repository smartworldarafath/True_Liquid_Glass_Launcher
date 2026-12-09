package com.pau.liqlauncher;

import android.app.Notification;
import android.app.RemoteInput;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import defpackage.b03;
import defpackage.c13;
import defpackage.c91;
import defpackage.d0;
import defpackage.d03;
import defpackage.f5;
import defpackage.j13;
import defpackage.n0;
import defpackage.n03;
import defpackage.ok0;
import defpackage.pk0;
import defpackage.tm2;
import defpackage.vx;
import defpackage.y72;
import defpackage.zi;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class NotificationBadgeService extends NotificationListenerService {
    public static final /* synthetic */ int h = 0;
    public boolean f;
    public final Handler d = new Handler(Looper.getMainLooper());
    public final n0 e = new n0(this, 17);
    public final HashMap g = new HashMap();

    public static ArrayList a(Notification notification) {
        b03 b03Var;
        RemoteInput[] remoteInputs;
        CharSequence charSequence;
        Notification.Action[] actionArr = notification.actions;
        if (actionArr == null) {
            actionArr = new Notification.Action[0];
        }
        ArrayList arrayList = new ArrayList();
        int length = actionArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            Notification.Action action = actionArr[i];
            int i3 = i2 + 1;
            if (action.actionIntent == null || (!((remoteInputs = action.getRemoteInputs()) == null || remoteInputs.length == 0) || (charSequence = action.title) == null || c13.p0(charSequence))) {
                b03Var = null;
            } else {
                b03Var = new b03(i2, action.title.toString(), action.getSemanticAction() == 2 || j13.a0(action.title.toString(), "Mark as read"));
            }
            if (b03Var != null) {
                arrayList.add(b03Var);
            }
            i++;
            i2 = i3;
        }
        return arrayList;
    }

    public static int b(Notification notification, int i) {
        if (i <= 2 || c91.g(notification.category, "promo")) {
            return 2;
        }
        return zi.H("msg", "alarm", "event", "call", "reminder").contains(notification.category) ? 0 : 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0079, code lost:
    
        if (defpackage.c91.g(r12 != null ? r12.getString("android.template") : null, "android.app.Notification$MessagingStyle") == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.re2 d(android.app.Notification r12) {
        /*
            android.app.Notification$Action[] r0 = r12.actions
            r1 = 0
            if (r0 == 0) goto L7b
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            int r3 = r0.length
            r4 = 0
            r5 = r4
        Ld:
            if (r5 >= r3) goto L3c
            r6 = r0[r5]
            android.app.PendingIntent r7 = r6.actionIntent
            if (r7 == 0) goto L33
            android.app.RemoteInput[] r7 = r6.getRemoteInputs()
            if (r7 == 0) goto L33
            int r8 = r7.length
            r9 = r4
        L1d:
            if (r9 >= r8) goto L2a
            r10 = r7[r9]
            boolean r11 = r10.getAllowFreeFormInput()
            if (r11 != 0) goto L2b
            int r9 = r9 + 1
            goto L1d
        L2a:
            r10 = r1
        L2b:
            if (r10 == 0) goto L33
            re2 r7 = new re2
            r7.<init>(r6, r10)
            goto L34
        L33:
            r7 = r1
        L34:
            if (r7 == 0) goto L39
            r2.add(r7)
        L39:
            int r5 = r5 + 1
            goto Ld
        L3c:
            int r0 = r2.size()
        L40:
            if (r4 >= r0) goto L57
            java.lang.Object r3 = r2.get(r4)
            int r4 = r4 + 1
            r5 = r3
            re2 r5 = (defpackage.re2) r5
            java.lang.Object r5 = r5.d
            android.app.Notification$Action r5 = (android.app.Notification.Action) r5
            int r5 = r5.getSemanticAction()
            r6 = 1
            if (r5 != r6) goto L40
            goto L58
        L57:
            r3 = r1
        L58:
            re2 r3 = (defpackage.re2) r3
            if (r3 == 0) goto L5d
            return r3
        L5d:
            java.lang.String r0 = r12.category
            java.lang.String r3 = "msg"
            boolean r0 = defpackage.c91.g(r0, r3)
            if (r0 != 0) goto L7c
            android.os.Bundle r12 = r12.extras
            if (r12 == 0) goto L72
            java.lang.String r0 = "android.template"
            java.lang.String r12 = r12.getString(r0)
            goto L73
        L72:
            r12 = r1
        L73:
            java.lang.String r0 = "android.app.Notification$MessagingStyle"
            boolean r12 = defpackage.c91.g(r12, r0)
            if (r12 != 0) goto L7c
        L7b:
            return r1
        L7c:
            java.lang.Object r12 = defpackage.dz.h0(r2)
            re2 r12 = (defpackage.re2) r12
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.NotificationBadgeService.d(android.app.Notification):re2");
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            Method dump skipped, instructions count: 722
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.NotificationBadgeService.c():void");
    }

    public final void e() {
        Handler handler = this.d;
        n0 n0Var = this.e;
        handler.removeCallbacks(n0Var);
        handler.postDelayed(n0Var, 120L);
    }

    public final boolean f(String str, long j) {
        Object tm2Var;
        if (!this.f || g(str) == null) {
            return false;
        }
        try {
            snoozeNotification(str, j < 1000 ? 1000L : j);
            SharedPreferences.Editor edit = getSharedPreferences("notification_snooze_return", 0).edit();
            long currentTimeMillis = System.currentTimeMillis();
            if (j < 1000) {
                j = 1000;
            }
            edit.putLong(str, currentTimeMillis + j).apply();
            if (y72.g.remove(str) != null) {
                y72.f();
            }
            y72.g(str);
            e();
            tm2Var = Boolean.TRUE;
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        Object obj = Boolean.FALSE;
        if (tm2Var instanceof tm2) {
            tm2Var = obj;
        }
        return ((Boolean) tm2Var).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [tm2] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.service.notification.StatusBarNotification] */
    /* JADX WARN: Type inference failed for: r6v3, types: [android.service.notification.StatusBarNotification[]] */
    public final StatusBarNotification g(String str) {
        ?? tm2Var;
        try {
            ?? activeNotifications = getActiveNotifications();
            if (activeNotifications != 0) {
                int length = activeNotifications.length;
                for (int i = 0; i < length; i++) {
                    tm2Var = activeNotifications[i];
                    if (c91.g(tm2Var.getKey(), str) && c91.g(tm2Var.getUser(), Process.myUserHandle()) && tm2Var.getNotification().visibility != -1) {
                        break;
                    }
                }
            }
            tm2Var = 0;
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        return tm2Var instanceof tm2 ? null : tm2Var;
    }

    @Override // android.service.notification.NotificationListenerService, android.app.Service
    public final void onDestroy() {
        this.f = false;
        this.g.clear();
        y72.g.clear();
        y72.f();
        y72.i = null;
        y72.j = null;
        y72.k = null;
        y72.l = null;
        y72.m = null;
        y72.n = null;
        this.d.removeCallbacks(this.e);
        y72.e(ok0.d);
        super.onDestroy();
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerConnected() {
        this.f = true;
        y72.i = new f5(this, (byte) 20);
        int i = 0;
        Class<NotificationBadgeService> cls = NotificationBadgeService.class;
        y72.j = new d0(1, this, cls, "dismissStackNotification", "dismissStackNotification(Ljava/lang/String;)Z", i, (byte) 26);
        int i2 = 2;
        y72.k = new vx(i2, this, cls, "replyToStackNotification", "replyToStackNotification(Ljava/lang/String;Ljava/lang/String;)Z", i, (byte) 13);
        y72.l = new vx(i2, this, cls, "runStackAction", "runStackAction(Ljava/lang/String;I)Z", i, (byte) 14);
        y72.m = new vx(i2, this, cls, "snoozeStack", "snoozeStack(Ljava/lang/String;J)Z", i, (byte) 15);
        y72.n = new vx(i2, this, cls, "mutePackage", "mutePackage(Ljava/lang/String;J)Z", i, (byte) 16);
        c();
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerDisconnected() {
        this.f = false;
        this.g.clear();
        y72.g.clear();
        y72.f();
        y72.i = null;
        y72.j = null;
        y72.k = null;
        y72.l = null;
        y72.m = null;
        y72.n = null;
        this.d.removeCallbacks(this.e);
        pk0 pk0Var = pk0.d;
        y72.d(pk0Var, pk0Var);
        y72.e(ok0.d);
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onNotificationPosted(StatusBarNotification statusBarNotification) {
        Object tm2Var;
        CharSequence charSequence;
        Object tm2Var2;
        String obj;
        CharSequence charSequence2;
        String obj2;
        Notification notification;
        if (statusBarNotification != null && (notification = statusBarNotification.getNotification()) != null && notification.visibility == -1) {
            n03 n03Var = y72.a;
            if (y72.g.remove(statusBarNotification.getKey()) != null) {
                y72.f();
            }
        }
        if (statusBarNotification != null && c91.g(statusBarNotification.getUser(), Process.myUserHandle()) && !c91.g(statusBarNotification.getPackageName(), getPackageName())) {
            long j = getSharedPreferences("launcher_notification_mutes", 0).getLong(statusBarNotification.getPackageName(), 0L);
            long currentTimeMillis = j - System.currentTimeMillis();
            if (currentTimeMillis > 0 && statusBarNotification.isClearable() && f(statusBarNotification.getKey(), currentTimeMillis)) {
                return;
            }
            if (j != 0 && currentTimeMillis <= 0) {
                getSharedPreferences("launcher_notification_mutes", 0).edit().remove(statusBarNotification.getPackageName()).apply();
            }
            long j2 = getSharedPreferences("notification_snooze_return", 0).getLong(statusBarNotification.getKey(), 0L);
            boolean z = j2 > 0 && System.currentTimeMillis() >= j2 - 2000;
            if (z) {
                getSharedPreferences("notification_snooze_return", 0).edit().remove(statusBarNotification.getKey()).apply();
            }
            SharedPreferences sharedPreferences = getSharedPreferences("launcher_prefs", 0);
            getSharedPreferences("launcher_runtime", 0);
            if (sharedPreferences.getBoolean("popupNotifications", false)) {
                NotificationListenerService.Ranking ranking = new NotificationListenerService.Ranking();
                try {
                    tm2Var = Integer.valueOf(getCurrentRanking().getRanking(statusBarNotification.getKey(), ranking) ? ranking.getImportance() : 3);
                } catch (Throwable th) {
                    tm2Var = new tm2(th);
                }
                if (tm2Var instanceof tm2) {
                    tm2Var = 3;
                }
                int intValue = ((Number) tm2Var).intValue();
                if (statusBarNotification.isClearable() && (z || (intValue >= 3 && Math.abs(System.currentTimeMillis() - statusBarNotification.getPostTime()) < 8000))) {
                    Notification notification2 = statusBarNotification.getNotification();
                    d03 d03Var = null;
                    if (notification2 != null && notification2.visibility != -1 && (notification2.flags & 512) == 0 && b(notification2, intValue) != 2) {
                        Bundle bundle = notification2.extras;
                        String D0 = (bundle == null || (charSequence2 = bundle.getCharSequence("android.title")) == null || (obj2 = charSequence2.toString()) == null) ? null : c13.D0(160, obj2);
                        String str = D0 == null ? "" : D0;
                        if (bundle != null) {
                            charSequence = bundle.getCharSequence("android.bigText");
                            if (charSequence == null) {
                                charSequence = bundle.getCharSequence("android.text");
                            }
                        } else {
                            charSequence = null;
                        }
                        String D02 = (charSequence == null || (obj = charSequence.toString()) == null) ? null : c13.D0(240, obj);
                        String str2 = D02 == null ? "" : D02;
                        if (!c13.p0(str) || !c13.p0(str2)) {
                            try {
                                tm2Var2 = getPackageManager().getApplicationLabel(getPackageManager().getApplicationInfo(statusBarNotification.getPackageName(), 0)).toString();
                            } catch (Throwable th2) {
                                tm2Var2 = new tm2(th2);
                            }
                            Object packageName = statusBarNotification.getPackageName();
                            if (tm2Var2 instanceof tm2) {
                                tm2Var2 = packageName;
                            }
                            d03Var = new d03(statusBarNotification.getKey(), statusBarNotification.getPackageName(), (String) tm2Var2, str, str2, statusBarNotification.getPostTime(), notification2.contentIntent, statusBarNotification.isClearable(), d(notification2) != null, b(notification2, intValue), a(notification2), 512);
                        }
                    }
                    if (d03Var != null) {
                        y72.o.q(d03Var);
                    }
                }
            }
        }
        e();
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onNotificationRankingUpdate(NotificationListenerService.RankingMap rankingMap) {
        e();
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onNotificationRemoved(StatusBarNotification statusBarNotification) {
        String key;
        if (statusBarNotification != null && (key = statusBarNotification.getKey()) != null) {
            this.g.remove(key);
            y72.g(key);
        }
        e();
    }
}
