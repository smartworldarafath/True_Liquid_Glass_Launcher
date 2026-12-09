package defpackage;

import android.view.textclassifier.TextClassification;

/* loaded from: classes.dex */
public final class q43 extends b43 {
    public final TextClassification b;
    public final int c;

    public q43(Object obj, TextClassification textClassification, int i) {
        super(obj);
        this.b = textClassification;
        this.c = i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuRemoteActionItem(key=");
        sb.append(this.a);
        sb.append(", textClassification=");
        sb.append(this.b);
        sb.append(", index=");
        return d4.j(sb, this.c, ')');
    }
}
