package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.widget.Toast;

/* loaded from: classes.dex */
public final /* synthetic */ class a0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ a0(ke keVar, Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    public final void a() {
        Object tm2Var;
        Object tm2Var2;
        byte b = this.a;
        Object obj = dc3.a;
        Context context = this.b;
        switch (b) {
            case 0:
                Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse("mailto:dv218250@gmail.com"));
                try {
                    context.startActivity(new Intent(intent).setPackage("com.google.android.gm"));
                    tm2Var = obj;
                } catch (Throwable th) {
                    tm2Var = new tm2(th);
                }
                if (tm2Var instanceof tm2) {
                    try {
                        context.startActivity(intent);
                    } catch (Throwable th2) {
                        obj = new tm2(th2);
                    }
                    if (obj instanceof tm2) {
                        Toast.makeText(context, "No email app available", 0).show();
                        break;
                    }
                }
                break;
            default:
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("tg://resolve?domain=TrueLiquidGlass")));
                    tm2Var2 = obj;
                } catch (Throwable th3) {
                    tm2Var2 = new tm2(th3);
                }
                if (tm2Var2 instanceof tm2) {
                    try {
                        context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://t.me/TrueLiquidGlass")));
                    } catch (Throwable th4) {
                        obj = new tm2(th4);
                    }
                    if (obj instanceof tm2) {
                        Toast.makeText(context, "No app available to open Telegram", 0).show();
                        break;
                    }
                }
                break;
        }
    }
}
