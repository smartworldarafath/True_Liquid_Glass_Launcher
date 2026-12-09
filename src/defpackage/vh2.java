package defpackage;

import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import android.view.textclassifier.TextSelection;

/* loaded from: classes.dex */
public final class vh2 extends h23 implements ps0 {
    public n52 h;
    public wh2 i;
    public CharSequence j;
    public long k;
    public byte l;
    public /* synthetic */ Object m;
    public final /* synthetic */ CharSequence n;
    public final /* synthetic */ long o;
    public final /* synthetic */ wh2 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vh2(CharSequence charSequence, long j, wh2 wh2Var, q40 q40Var) {
        super(2, q40Var);
        this.n = charSequence;
        this.o = j;
        this.p = wh2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((vh2) q((q40) obj2, (TextClassifier) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        vh2 vh2Var = new vh2(this.n, this.o, this.p, q40Var);
        vh2Var.m = obj;
        return vh2Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        wh2 wh2Var;
        long j;
        TextSelection textSelection;
        CharSequence charSequence;
        n52 n52Var;
        byte b = this.l;
        if (b == 0) {
            bv1.R(obj);
            TextClassifier textClassifier = (TextClassifier) this.m;
            long j2 = this.o;
            int f = e73.f(j2);
            int e = e73.e(j2);
            CharSequence charSequence2 = this.n;
            TextSelection.Request.Builder defaultLocales = new TextSelection.Request.Builder(charSequence2, f, e).setDefaultLocales(this.p.b());
            defaultLocales.setIncludeTextClassification(true);
            TextSelection suggestSelection = textClassifier.suggestSelection(defaultLocales.build());
            long h = qz1.h(suggestSelection.getSelectionStartIndex(), suggestSelection.getSelectionEndIndex());
            TextClassification textClassification = suggestSelection.getTextClassification();
            w50 w50Var = w50.d;
            wh2Var = this.p;
            if (textClassification != null) {
                n52 n52Var2 = wh2Var.e;
                this.m = suggestSelection;
                this.h = n52Var2;
                this.i = wh2Var;
                this.j = charSequence2;
                this.k = h;
                this.l = (byte) 1;
                if (n52Var2.d(this) != w50Var) {
                    textSelection = suggestSelection;
                    charSequence = charSequence2;
                    n52Var = n52Var2;
                    j = h;
                    TextClassification textClassification2 = textSelection.getTextClassification();
                    textClassification2.getClass();
                    wh2Var.g.setValue(new z33(charSequence, j, textClassification2));
                }
            } else {
                this.k = h;
                this.l = (byte) 2;
                if (wh2Var.a(this.n, h, textClassifier, this) != w50Var) {
                    j = h;
                }
            }
            return w50Var;
        }
        if (b == 1) {
            j = this.k;
            charSequence = this.j;
            wh2Var = this.i;
            n52Var = this.h;
            textSelection = (TextSelection) this.m;
            bv1.R(obj);
            try {
                TextClassification textClassification22 = textSelection.getTextClassification();
                textClassification22.getClass();
                wh2Var.g.setValue(new z33(charSequence, j, textClassification22));
            } finally {
                n52Var.f(null);
            }
        } else {
            if (b != 2) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = this.k;
            bv1.R(obj);
        }
        return new e73(j);
    }
}
