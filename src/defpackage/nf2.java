package defpackage;

import java.lang.Character;
import java.text.BreakIterator;
import java.util.Locale;

/* loaded from: classes.dex */
public final class nf2 {
    public final /* synthetic */ byte a = 0;
    public int b;
    public int c;
    public CharSequence d;
    public Object e;

    public /* synthetic */ nf2() {
    }

    public nf2(CharSequence charSequence, int i, Locale locale) {
        this.d = charSequence;
        if (charSequence.length() < 0) {
            a71.a("input start index is outside the CharSequence");
        }
        if (i < 0 || i > charSequence.length()) {
            a71.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.e = wordInstance;
        this.b = 0;
        this.c = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new ks(charSequence, i));
    }

    public final void a(int i) {
        int i2 = this.b;
        int i3 = this.c;
        boolean z = false;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder q = zp1.q("Invalid offset: ", i, ". Valid range is [", i2, " , ");
        q.append(i3);
        q.append(']');
        a71.a(q.toString());
    }

    public final int b() {
        ht0 ht0Var = (ht0) this.e;
        String str = (String) this.d;
        if (ht0Var == null) {
            return str.length();
        }
        return (ht0Var.b - ht0Var.b()) + (str.length() - (this.c - this.b));
    }

    public final boolean c(int i) {
        CharSequence charSequence = this.d;
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i))) {
            int i3 = i - 1;
            if (!Character.isSurrogate(charSequence.charAt(i3))) {
                if (!yj0.d()) {
                    return false;
                }
                yj0 a = yj0.a();
                if (a.c() != 1 || a.b(charSequence, i3) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean d(int i) {
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        return ni3.a(Character.codePointBefore(this.d, i));
    }

    public final boolean e(int i) {
        a(i);
        if (!((BreakIterator) this.e).isBoundary(i)) {
            return false;
        }
        if (g(i) && g(i - 1) && g(i + 1)) {
            return false;
        }
        return i <= 0 || i >= this.d.length() - 1 || !(f(i) || f(i + 1));
    }

    public final boolean f(int i) {
        CharSequence charSequence = this.d;
        int i2 = i - 1;
        Character.UnicodeBlock of = Character.UnicodeBlock.of(charSequence.charAt(i2));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (c91.g(of, unicodeBlock) && c91.g(Character.UnicodeBlock.of(charSequence.charAt(i)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return c91.g(Character.UnicodeBlock.of(charSequence.charAt(i)), unicodeBlock) && c91.g(Character.UnicodeBlock.of(charSequence.charAt(i2)), Character.UnicodeBlock.KATAKANA);
    }

    public final boolean g(int i) {
        CharSequence charSequence = this.d;
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i)) && !Character.isSurrogate(charSequence.charAt(i))) {
            if (!yj0.d()) {
                return false;
            }
            yj0 a = yj0.a();
            if (a.c() != 1 || a.b(charSequence, i) == -1) {
                return false;
            }
        }
        return true;
    }

    public final boolean h(int i) {
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        return ni3.a(Character.codePointAt(this.d, i));
    }

    public final int i(int i) {
        a(i);
        int following = ((BreakIterator) this.e).following(i);
        return (g(following + (-1)) && g(following) && !f(following)) ? i(following) : following;
    }

    public final int j(int i) {
        a(i);
        int preceding = ((BreakIterator) this.e).preceding(i);
        return (g(preceding) && c(preceding) && !f(preceding)) ? j(preceding) : preceding;
    }

    public final void k(String str, int i, int i2) {
        if (i > i2) {
            a71.a("start index must be less than or equal to end index: " + i + " > " + i2);
        }
        if (i < 0) {
            a71.a("start must be non-negative, but was " + i);
        }
        ht0 ht0Var = (ht0) this.e;
        if (ht0Var == null) {
            int max = Math.max(255, str.length() + 128);
            char[] cArr = new char[max];
            int min = Math.min(i, 64);
            int min2 = Math.min(((String) this.d).length() - i2, 64);
            String str2 = (String) this.d;
            int i3 = i - min;
            str2.getClass();
            str2.getChars(i3, i, cArr, 0);
            String str3 = (String) this.d;
            int i4 = max - min2;
            int i5 = min2 + i2;
            str3.getClass();
            str3.getChars(i2, i5, cArr, i4);
            str.getChars(0, str.length(), cArr, min);
            int length = str.length() + min;
            ht0 ht0Var2 = new ht0();
            ht0Var2.b = max;
            ht0Var2.e = cArr;
            ht0Var2.c = length;
            ht0Var2.d = i4;
            this.e = ht0Var2;
            this.b = i3;
            this.c = i5;
            return;
        }
        int i6 = this.b;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > ht0Var.b - ht0Var.b()) {
            this.d = toString();
            this.e = null;
            this.b = -1;
            this.c = -1;
            k(str, i, i2);
            return;
        }
        int length2 = str.length() - (i8 - i7);
        if (length2 > ht0Var.b()) {
            int b = length2 - ht0Var.b();
            int i9 = ht0Var.b;
            do {
                i9 <<= 1;
            } while (i9 - ht0Var.b < b);
            char[] cArr2 = new char[i9];
            System.arraycopy((char[]) ht0Var.e, 0, cArr2, 0, ht0Var.c);
            int i10 = ht0Var.b;
            int i11 = ht0Var.d;
            int i12 = i10 - i11;
            int i13 = i9 - i12;
            System.arraycopy((char[]) ht0Var.e, i11, cArr2, i13, (i12 + i11) - i11);
            ht0Var.e = cArr2;
            ht0Var.b = i9;
            ht0Var.d = i13;
        }
        int i14 = ht0Var.c;
        if (i7 < i14) {
            if (i8 <= i14) {
                int i15 = i14 - i8;
                char[] cArr3 = (char[]) ht0Var.e;
                System.arraycopy(cArr3, i8, cArr3, ht0Var.d - i15, i15);
                ht0Var.c = i7;
                ht0Var.d -= i15;
            } else if (i8 >= i14) {
                ht0Var.d = ht0Var.b() + i8;
                ht0Var.c = i7;
            }
            str.getChars(0, str.length(), (char[]) ht0Var.e, i7);
            ht0Var.c = str.length() + ht0Var.c;
        }
        int b2 = ht0Var.b() + i7;
        int b3 = ht0Var.b() + i8;
        int i16 = ht0Var.d;
        int i17 = b2 - i16;
        char[] cArr4 = (char[]) ht0Var.e;
        System.arraycopy(cArr4, i16, cArr4, ht0Var.c, i17);
        i7 = ht0Var.c + i17;
        ht0Var.c = i7;
        ht0Var.d = b3;
        str.getChars(0, str.length(), (char[]) ht0Var.e, i7);
        ht0Var.c = str.length() + ht0Var.c;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                ht0 ht0Var = (ht0) this.e;
                String str = (String) this.d;
                if (ht0Var == null) {
                    return str;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) str, 0, this.b);
                sb.append((char[]) ht0Var.e, 0, ht0Var.c);
                char[] cArr = (char[]) ht0Var.e;
                int i = ht0Var.d;
                sb.append(cArr, i, ht0Var.b - i);
                String str2 = (String) this.d;
                sb.append((CharSequence) str2, this.c, str2.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
