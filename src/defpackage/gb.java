package defpackage;

import android.R;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.textclassifier.TextClassification;
import java.util.List;

/* loaded from: classes.dex */
public final class gb {
    public final hb a;
    public final eb b;
    public final eb c;
    public final View d;

    public gb(hb hbVar, eb ebVar, eb ebVar2, View view) {
        this.a = hbVar;
        this.b = ebVar;
        this.c = ebVar2;
        this.d = view;
    }

    public final boolean a(Menu menu) {
        int i;
        c43 c43Var = (c43) this.b.b();
        final byte b = 0;
        if (c91.g(c43Var, null)) {
            return false;
        }
        menu.clear();
        List list = c43Var.a;
        int size = list.size();
        final byte b2 = 1;
        int i2 = 0;
        int i3 = 1;
        int i4 = 1;
        while (i2 < size) {
            b43 b43Var = (b43) list.get(i2);
            if (b43Var instanceof j43) {
                i = i3 + 1;
                Object obj = b43Var.a;
                final j43 j43Var = (j43) b43Var;
                MenuItem add = menu.add(i4, c91.g(obj, xz1.W) ? R.id.cut : c91.g(obj, xz1.X) ? R.id.copy : c91.g(obj, xz1.Y) ? R.id.paste : c91.g(obj, xz1.Z) ? R.id.selectAll : c91.g(obj, xz1.a0) ? R.id.autofill : i3, i3, j43Var.b);
                add.setShowAsAction(2);
                add.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: fb
                    @Override // android.view.MenuItem.OnMenuItemClickListener
                    public final boolean onMenuItemClick(MenuItem menuItem) {
                        ActivityOptions pendingIntentBackgroundActivityStartMode;
                        byte b3 = b;
                        Object obj2 = this;
                        Object obj3 = j43Var;
                        switch (b3) {
                            case 0:
                                ((j43) obj3).d.h(((gb) obj2).a);
                                break;
                            default:
                                Context context = (Context) obj3;
                                TextClassification textClassification = (TextClassification) obj2;
                                String text = textClassification.getText();
                                PendingIntent activity = PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592);
                                if (Build.VERSION.SDK_INT < 34) {
                                    activity.send();
                                    break;
                                } else {
                                    try {
                                        pendingIntentBackgroundActivityStartMode = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1);
                                        activity.send(pendingIntentBackgroundActivityStartMode.toBundle());
                                        break;
                                    } catch (PendingIntent.CanceledException e) {
                                        Log.e("TextClassification", "error sending pendingIntent: " + activity + " error: " + e);
                                        break;
                                    }
                                }
                        }
                        return true;
                    }
                });
            } else if (b43Var instanceof q43) {
                i = i3 + 1;
                final Context context = this.d.getContext();
                q43 q43Var = (q43) b43Var;
                final TextClassification textClassification = q43Var.b;
                int i5 = q43Var.c;
                if (i5 < 0) {
                    MenuItem add2 = menu.add(R.id.textAssist, R.id.textAssist, i3, textClassification.getLabel());
                    add2.setShowAsAction(2);
                    add2.setIcon(textClassification.getIcon());
                    add2.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: fb
                        @Override // android.view.MenuItem.OnMenuItemClickListener
                        public final boolean onMenuItemClick(MenuItem menuItem) {
                            ActivityOptions pendingIntentBackgroundActivityStartMode;
                            byte b3 = b2;
                            Object obj2 = textClassification;
                            Object obj3 = context;
                            switch (b3) {
                                case 0:
                                    ((j43) obj3).d.h(((gb) obj2).a);
                                    break;
                                default:
                                    Context context2 = (Context) obj3;
                                    TextClassification textClassification2 = (TextClassification) obj2;
                                    String text = textClassification2.getText();
                                    PendingIntent activity = PendingIntent.getActivity(context2, text != null ? text.hashCode() : 0, textClassification2.getIntent(), 201326592);
                                    if (Build.VERSION.SDK_INT < 34) {
                                        activity.send();
                                        break;
                                    } else {
                                        try {
                                            pendingIntentBackgroundActivityStartMode = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1);
                                            activity.send(pendingIntentBackgroundActivityStartMode.toBundle());
                                            break;
                                        } catch (PendingIntent.CanceledException e) {
                                            Log.e("TextClassification", "error sending pendingIntent: " + activity + " error: " + e);
                                            break;
                                        }
                                    }
                            }
                            return true;
                        }
                    });
                } else {
                    byte b3 = i5 == 0 ? (byte) 1 : b;
                    final RemoteAction remoteAction = textClassification.getActions().get(i5);
                    MenuItem add3 = menu.add(R.id.textAssist, b3 != 0 ? (byte) 16908353 : b, i3, remoteAction.getTitle());
                    add3.setShowAsAction(b3 == 0 ? 0 : 2);
                    if (b3 != 0 || remoteAction.shouldShowIcon()) {
                        add3.setIcon(remoteAction.getIcon().loadDrawable(context));
                    }
                    add3.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: o73
                        @Override // android.view.MenuItem.OnMenuItemClickListener
                        public final boolean onMenuItemClick(MenuItem menuItem) {
                            ActivityOptions pendingIntentBackgroundActivityStartMode;
                            PendingIntent actionIntent = remoteAction.getActionIntent();
                            if (Build.VERSION.SDK_INT < 34) {
                                actionIntent.send();
                                return true;
                            }
                            try {
                                pendingIntentBackgroundActivityStartMode = ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1);
                                actionIntent.send(pendingIntentBackgroundActivityStartMode.toBundle());
                            } catch (PendingIntent.CanceledException e) {
                                Log.e("TextClassification", "error sending pendingIntent: " + actionIntent + " error: " + e);
                            }
                            return true;
                        }
                    });
                }
            } else {
                if (b43Var instanceof o43) {
                    i4++;
                }
                i2++;
                b = 0;
            }
            i3 = i;
            i2++;
            b = 0;
        }
        return true;
    }
}
