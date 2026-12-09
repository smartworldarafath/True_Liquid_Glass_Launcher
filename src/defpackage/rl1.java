package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public final class rl1 {
    public final SharedPreferences a;
    public final SharedPreferences b;

    public rl1(Context context) {
        this.a = context.getSharedPreferences("launcher_prefs", 0);
        this.b = context.getSharedPreferences("launcher_runtime", 0);
    }

    public final void A(int i) {
        SharedPreferences.Editor edit = this.a.edit();
        edit.putInt("badgePosition", kt1.y(i, 0, 3));
        edit.apply();
    }

    public final void B(float f) {
        SharedPreferences.Editor edit = this.a.edit();
        edit.putFloat("badgeSize", kt1.x(f, 0.6f, 1.5f));
        edit.apply();
    }

    public final void C(int i) {
        SharedPreferences.Editor edit = this.a.edit();
        edit.putInt("badgeStyle", kt1.y(i, 0, 1));
        edit.apply();
    }

    public final void D(int i) {
        SharedPreferences.Editor edit = this.a.edit();
        edit.putInt("badgeTextColor", i);
        edit.apply();
    }

    public final void E(int i) {
        SharedPreferences.Editor edit = this.a.edit();
        edit.putInt("libraryColumnsLandscape", kt1.y(i, 2, 10));
        edit.apply();
    }

    public final void F(int i) {
        SharedPreferences.Editor edit = this.a.edit();
        edit.putInt("libraryColumnsPortrait", kt1.y(i, 2, 10));
        edit.apply();
    }

    public final void G(List list) {
        SharedPreferences.Editor edit = this.a.edit();
        edit.putString("recentSearches", dz.l0(list, "\n", null, null, null, 62));
        edit.apply();
    }

    public final void H(boolean z) {
        this.b.edit().putBoolean("resumeOnboarding", z).commit();
    }

    public final void a() {
        int t = t() + 1;
        SharedPreferences.Editor edit = this.a.edit();
        edit.putInt("revision", t);
        edit.apply();
    }

    public final boolean b(boolean z) {
        SharedPreferences sharedPreferences = this.a;
        return z ? sharedPreferences.getBoolean("dockEnabledLandscape", true) : sharedPreferences.getBoolean("dockEnabled", true);
    }

    public final boolean c() {
        return this.a.getBoolean("addNewAppsOnHome", true);
    }

    public final int d() {
        return this.a.getInt("badgeColor", -50384);
    }

    public final Set e() {
        SharedPreferences sharedPreferences = this.a;
        sk0 sk0Var = sk0.d;
        Set<String> stringSet = sharedPreferences.getStringSet("badgeHidden", sk0Var);
        return stringSet != null ? dz.G0(stringSet) : sk0Var;
    }

    public final int f() {
        return kt1.y(this.a.getInt("badgePosition", 1), 0, 3);
    }

    public final float g() {
        return kt1.x(this.a.getFloat("badgeSize", 1.0f), 0.6f, 1.5f);
    }

    public final int h() {
        return kt1.y(this.a.getInt("badgeStyle", 0), 0, 1);
    }

    public final int i() {
        return this.a.getInt("badgeTextColor", -1);
    }

    public final boolean j() {
        return this.a.getBoolean("badgesEnabled", true);
    }

    public final boolean k() {
        return this.a.getBoolean("glassOpen", true);
    }

    public final int l() {
        return this.a.getInt("gridBottomInset", -1);
    }

    public final boolean m() {
        return this.a.getBoolean("landscapeDockSide", false);
    }

    public final int n() {
        return kt1.y(this.a.getInt("libraryColumnsLandscape", 2), 2, 10);
    }

    public final int o() {
        SharedPreferences sharedPreferences = this.a;
        return kt1.y(sharedPreferences.getInt("libraryColumnsPortrait", sharedPreferences.getInt("libraryColumns", 2)), 2, 10);
    }

    public final boolean p() {
        return this.a.getBoolean("listIconPackSeparate", false);
    }

    public final String q() {
        String string = this.a.getString("mode", "pages");
        return string == null ? "pages" : string;
    }

    public final float r() {
        return kt1.x(this.a.getFloat("notificationRoundness", 0.72f), 0.0f, 1.0f);
    }

    public final List s() {
        String string = this.a.getString("recentSearches", null);
        if (string == null) {
            return ok0.d;
        }
        List x0 = c13.x0(string, new char[]{'\n'});
        ArrayList arrayList = new ArrayList();
        for (Object obj : x0) {
            if (!c13.p0((String) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final int t() {
        return this.a.getInt("revision", 0);
    }

    public final int u() {
        SharedPreferences sharedPreferences = this.a;
        return sharedPreferences.getInt("swipeDownAction", sharedPreferences.getBoolean("swipeDownForNotifications", true) ? 1 : 0);
    }

    public final boolean v() {
        return this.a.getBoolean("syncLockWallpaper", false);
    }

    public final boolean w() {
        return this.a.getBoolean("syncSystemWallpaper", false);
    }

    public final boolean x() {
        return this.a.getBoolean("widgetsPage", false);
    }

    public final boolean y() {
        return q().equals("pages");
    }

    public final void z(int i) {
        SharedPreferences.Editor edit = this.a.edit();
        edit.putInt("badgeColor", i);
        edit.apply();
    }
}
