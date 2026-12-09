package defpackage;

import java.util.concurrent.ThreadFactory;

/* loaded from: classes.dex */
public final /* synthetic */ class wh implements ThreadFactory {
    public final /* synthetic */ byte a;

    public /* synthetic */ wh(byte b) {
        this.a = b;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                Thread thread = new Thread(runnable, "Liq-Aquarium-Bake");
                thread.setDaemon(true);
                thread.setPriority(1);
                return thread;
            case 1:
                Thread thread2 = new Thread(runnable, "glass-shader-io");
                thread2.setPriority(1);
                return thread2;
            case 2:
                Thread thread3 = new Thread(runnable, "LauncherDepth");
                thread3.setPriority(1);
                return thread3;
            case 3:
                Thread thread4 = new Thread(runnable, "icon-decode");
                thread4.setPriority(4);
                return thread4;
            case 4:
                Thread thread5 = new Thread(runnable, "NativeDepthMask");
                thread5.setPriority(1);
                return thread5;
            case 5:
                Thread thread6 = new Thread(runnable, "Liq-Widget-Weather");
                thread6.setDaemon(true);
                return thread6;
            case 6:
                Thread thread7 = new Thread(runnable, "Liq-Native-Widget");
                thread7.setDaemon(true);
                return thread7;
            case 7:
                Thread thread8 = new Thread(runnable, "SmartWidgetCalendar");
                thread8.setDaemon(true);
                return thread8;
            default:
                return new Thread(new n0(runnable, (byte) 26), "Liq-Widget-Snapshot");
        }
    }
}
