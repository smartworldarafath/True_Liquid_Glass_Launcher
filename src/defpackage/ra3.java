package defpackage;

import android.view.Window;
import android.view.WindowInsetsAnimation;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;

/* loaded from: classes.dex */
public class ra3 implements wr2 {
    public final /* synthetic */ byte d;
    public Object e;
    public Object f;

    public ra3(byte b) {
        this.d = b;
        switch (b) {
            case 2:
                this.e = new d52(new Reference[16]);
                this.f = new ReferenceQueue();
                break;
            default:
                this.e = new tz1((byte) 25);
                this.f = new hx1(16);
                break;
        }
    }

    public ra3(Window window, ly2 ly2Var) {
        this.d = (byte) 4;
        this.e = window.getInsetsController();
        this.f = window;
    }

    public ra3(WindowInsetsAnimation.Bounds bounds) {
        this.d = (byte) 3;
        this.e = n71.b(bounds.getLowerBound());
        this.f = n71.b(bounds.getUpperBound());
    }

    public /* synthetic */ ra3(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.wr2
    public final int f(int i) {
        do {
            i = ((nf2) this.f).j(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.e).charAt(i)));
        return i;
    }

    @Override // defpackage.wr2
    public final int g(int i) {
        do {
            i = ((nf2) this.f).i(i);
            if (i == -1) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.e).charAt(i - 1)));
        return i;
    }

    @Override // defpackage.wr2
    public final int k(int i) {
        CharSequence charSequence = (CharSequence) this.e;
        do {
            i = ((nf2) this.f).i(i);
            if (i == -1 || i == charSequence.length()) {
                return -1;
            }
        } while (Character.isWhitespace(charSequence.charAt(i)));
        return i;
    }

    @Override // defpackage.wr2
    public final int m(int i) {
        do {
            i = ((nf2) this.f).j(i);
            if (i == -1 || i == 0) {
                return -1;
            }
        } while (Character.isWhitespace(((CharSequence) this.e).charAt(i - 1)));
        return i;
    }

    public final String toString() {
        switch (this.d) {
            case 3:
                return "Bounds{lower=" + ((n71) this.e) + " upper=" + ((n71) this.f) + "}";
            default:
                return super.toString();
        }
    }
}
