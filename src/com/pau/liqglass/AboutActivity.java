package com.pau.liqglass;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.widget.Toast;
import defpackage.b;
import defpackage.ct1;
import defpackage.d10;
import defpackage.e10;
import defpackage.fq0;
import defpackage.gh;
import defpackage.h10;
import defpackage.he;
import defpackage.hh;
import defpackage.v23;
import defpackage.zi;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class AboutActivity extends d10 {
    public static final /* synthetic */ int B = 0;
    public int w;
    public gh y;
    public Toast z;
    public final byte x = 7;
    public final List A = zi.H("Nothing happened. Suspicious.", "Keep going.", "You found a button. Congrats.", "Something is waking up.", "Almost there. Don't stop now.", "One more.", "Last one. Make it count.");

    public final void j() {
        SharedPreferences sharedPreferences = getSharedPreferences("launcher_prefs", 0);
        getSharedPreferences("launcher_runtime", 0);
        int i = sharedPreferences.getInt("revision", 0) + 1;
        SharedPreferences.Editor edit = sharedPreferences.edit();
        edit.putInt("revision", i);
        edit.apply();
    }

    @Override // defpackage.d10, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String string = getSharedPreferences("liquid_glass_settings", 0).getString("appTheme", "system");
        String str = string != null ? string : "system";
        fq0 fq0Var = fq0.y;
        he.w(this, new v23(0, 0, 0, fq0Var), new v23(-419430401, -2145707237, 0, fq0Var));
        super.onCreate(bundle);
        Map map = hh.a;
        this.y = hh.e(this, "liquid_glass_settings");
        e10.a(this, new h10(-991101939, true, new b(ct1.J(str.equals("light") ? Boolean.FALSE : str.equals("dark") ? Boolean.TRUE : null), this)));
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
    }
}
