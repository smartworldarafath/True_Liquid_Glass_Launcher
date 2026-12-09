package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Handler;
import android.os.Looper;
import com.pau.liqlauncher.NotificationBadgeService;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: classes.dex */
public abstract class v52 {
    public static sn1 b;
    public static boolean e;
    public static Integer f;
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static final LinkedHashSet c = new LinkedHashSet();
    public static List d = ok0.d;
    public static final t52 g = new t52();
    public static final u52 h = new u52();

    public static void a(List list) {
        u52 u52Var;
        Iterator it = d.iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            u52Var = h;
            if (!hasNext) {
                break;
            } else {
                try {
                    ((MediaController) it.next()).unregisterCallback(u52Var);
                } catch (Exception unused) {
                }
            }
        }
        d = list;
        f = null;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            try {
                ((MediaController) it2.next()).registerCallback(u52Var, a);
            } catch (Exception unused2) {
            }
        }
        c();
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0092, code lost:
    
        if (r1 == null) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void b(android.content.Context r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v52.b(android.content.Context, java.lang.String):void");
    }

    public static void c() {
        sn1 sn1Var = b;
        if (sn1Var != null) {
            sn1Var.b();
        }
        Iterator it = dz.B0(c).iterator();
        while (it.hasNext()) {
            ((as0) it.next()).b();
        }
    }

    public static boolean d(Context context) {
        MediaSessionManager j;
        if (!y72.b(context) || (j = j(context)) == null) {
            return false;
        }
        try {
            List<MediaController> activeSessions = j.getActiveSessions(f(context));
            if (activeSessions != null && activeSessions.isEmpty()) {
                return false;
            }
            Iterator<T> it = activeSessions.iterator();
            while (it.hasNext()) {
                PlaybackState playbackState = ((MediaController) it.next()).getPlaybackState();
                if (playbackState != null && playbackState.getState() == 3) {
                    return true;
                }
            }
            return false;
        } catch (SecurityException unused) {
            return false;
        }
    }

    public static String e(Context context) {
        return context.getApplicationContext().getSharedPreferences("liq_native_music", 0).getString("last_player", null);
    }

    public static ComponentName f(Context context) {
        return new ComponentName(context.getApplicationContext(), (Class<?>) NotificationBadgeService.class);
    }

    public static Intent g(Context context, String str) {
        Intent makeMainSelectorActivity;
        if (str == null || (makeMainSelectorActivity = context.getPackageManager().getLaunchIntentForPackage(str)) == null) {
            makeMainSelectorActivity = Intent.makeMainSelectorActivity("android.intent.action.MAIN", "android.intent.category.APP_MUSIC");
        }
        return makeMainSelectorActivity.addFlags(268435456);
    }

    public static void h(Context context, String str) {
        if (str == null || c13.p0(str) || str.equals(context.getPackageName())) {
            return;
        }
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("liq_native_music", 0);
        if (c91.g(sharedPreferences.getString("last_player", null), str)) {
            return;
        }
        sharedPreferences.edit().putString("last_player", str).apply();
    }

    public static void i(Context context, float f2) {
        MediaSessionManager j;
        List<MediaController> list;
        Object obj;
        if (!y72.b(context) || (j = j(context)) == null) {
            return;
        }
        try {
            list = j.getActiveSessions(f(context));
        } catch (SecurityException unused) {
            list = ok0.d;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            PlaybackState playbackState = ((MediaController) obj).getPlaybackState();
            if (playbackState != null && playbackState.getState() == 3) {
                break;
            }
        }
        MediaController mediaController = (MediaController) obj;
        if (mediaController == null && (mediaController = (MediaController) dz.h0(list)) == null) {
            return;
        }
        MediaMetadata metadata = mediaController.getMetadata();
        long j2 = metadata != null ? metadata.getLong("android.media.metadata.DURATION") : 0L;
        if (j2 > 0) {
            try {
                mediaController.getTransportControls().seekTo((long) (j2 * kt1.x(f2, 0.0f, 1.0f)));
            } catch (Exception unused2) {
            }
        }
    }

    public static MediaSessionManager j(Context context) {
        Object systemService = context.getApplicationContext().getSystemService("media_session");
        if (systemService instanceof MediaSessionManager) {
            return (MediaSessionManager) systemService;
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(31:27|(1:29)(1:100)|(1:31)(1:99)|32|(1:34)|(1:98)(1:40)|41|(1:43)(1:97)|44|(1:46)(1:96)|47|(20:49|(1:51)|94|(2:57|(1:59))(1:93)|60|(1:62)(1:92)|(2:64|(1:66))(1:91)|(1:68)|(1:70)|71|72|73|74|(1:76)|77|(1:81)|82|(1:84)(1:87)|85|86)(1:95)|(1:(1:54)(18:55|(0)(0)|60|(0)(0)|(0)(0)|(0)|(0)|71|72|73|74|(0)|77|(2:79|81)|82|(0)(0)|85|86))|94|(0)(0)|60|(0)(0)|(0)(0)|(0)|(0)|71|72|73|74|(0)|77|(0)|82|(0)(0)|85|86) */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0147, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0148, code lost:
    
        r0 = new defpackage.tm2(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.y32 k(android.content.Context r24) {
        /*
            Method dump skipped, instructions count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.v52.k(android.content.Context):y32");
    }
}
