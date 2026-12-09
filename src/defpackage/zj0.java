package defpackage;

import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* loaded from: classes.dex */
public final class zj0 implements n70 {
    public final /* synthetic */ et1 d;

    public zj0(EmojiCompatInitializer emojiCompatInitializer, et1 et1Var) {
        this.d = et1Var;
    }

    @Override // defpackage.n70
    public final void c(bt1 bt1Var) {
        j30.a(Looper.getMainLooper()).postDelayed(new bk0(), 500L);
        this.d.f(this);
    }
}
