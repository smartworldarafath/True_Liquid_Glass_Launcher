package com.pau.liqlauncher.ui;

import android.app.Activity;

/* loaded from: classes.dex */
public final class SetWallpaperActivity extends Activity {
    public static final /* synthetic */ int d = 0;

    /* JADX WARN: Removed duplicated region for block: B:33:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0090  */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r9) {
        /*
            r8 = this;
            super.onCreate(r9)
            android.content.Intent r9 = r8.getIntent()
            r0 = 0
            r1 = 0
            if (r9 == 0) goto L39
            java.lang.String r2 = r9.getAction()
            if (r2 == 0) goto L7c
            int r3 = r2.hashCode()
            r4 = -1173264947(0xffffffffba1165cd, float:-5.5464805E-4)
            if (r3 == r4) goto L3b
            r1 = -1173171990(0xffffffffba12d0ea, float:-5.6005886E-4)
            if (r3 == r1) goto L2d
            r1 = 2038242175(0x797d1b7f, float:8.213805E34)
            if (r3 != r1) goto L7c
            java.lang.String r1 = "android.intent.action.ATTACH_DATA"
            boolean r1 = r2.equals(r1)
            if (r1 != 0) goto L35
            goto L7c
        L2d:
            java.lang.String r1 = "android.intent.action.VIEW"
            boolean r1 = r2.equals(r1)
            if (r1 == 0) goto L7c
        L35:
            android.net.Uri r1 = r9.getData()
        L39:
            r5 = r1
            goto L81
        L3b:
            java.lang.String r3 = "android.intent.action.SEND"
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L7c
            int r2 = android.os.Build.VERSION.SDK_INT
            r3 = 33
            if (r2 < r3) goto L50
            java.lang.Object r2 = defpackage.dm2.b(r9)
            android.net.Uri r2 = (android.net.Uri) r2
            goto L5e
        L50:
            java.lang.String r2 = "android.intent.extra.STREAM"
            android.os.Parcelable r2 = r9.getParcelableExtra(r2)
            boolean r3 = r2 instanceof android.net.Uri
            if (r3 == 0) goto L5d
            android.net.Uri r2 = (android.net.Uri) r2
            goto L5e
        L5d:
            r2 = r1
        L5e:
            if (r2 != 0) goto L7a
            android.content.ClipData r9 = r9.getClipData()
            if (r9 == 0) goto L39
            int r2 = r9.getItemCount()
            if (r2 > 0) goto L6d
            r9 = r1
        L6d:
            if (r9 == 0) goto L39
            android.content.ClipData$Item r9 = r9.getItemAt(r0)
            if (r9 == 0) goto L39
            android.net.Uri r1 = r9.getUri()
            goto L39
        L7a:
            r5 = r2
            goto L81
        L7c:
            android.net.Uri r1 = r9.getData()
            goto L39
        L81:
            if (r5 != 0) goto L90
            java.lang.String r9 = "No image to set as wallpaper"
            android.widget.Toast r9 = android.widget.Toast.makeText(r8, r9, r0)
            r9.show()
            r8.finish()
            return
        L90:
            android.app.Application r9 = r8.getApplication()
            r9.getClass()
            r4 = r9
            com.pau.liqlauncher.LauncherApp r4 = (com.pau.liqlauncher.LauncherApp) r4
            android.content.Context r3 = r8.getApplicationContext()
            java.lang.String r9 = "Setting wallpaper…"
            android.widget.Toast r9 = android.widget.Toast.makeText(r8, r9, r0)
            r9.show()
            java.lang.Thread r9 = new java.lang.Thread
            b01 r2 = new b01
            r7 = 2
            r6 = r8
            r2.<init>(r3, r4, r5, r6, r7)
            java.lang.String r8 = "Liq-Share-Wallpaper"
            r9.<init>(r2, r8)
            r9.start()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.pau.liqlauncher.ui.SetWallpaperActivity.onCreate(android.os.Bundle):void");
    }
}
