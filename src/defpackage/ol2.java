package defpackage;

import java.io.Serializable;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class ol2 implements Serializable {
    public final /* synthetic */ byte d;
    public Object e;

    public ol2(byte b) {
        this.d = b;
        switch (b) {
            case 1:
                Pattern compile = Pattern.compile(".*\\.(k...)(\\.zip)?(/.*)?");
                compile.getClass();
                this.e = compile;
                break;
        }
    }

    public ol2(String str) {
        this.d = (byte) 1;
        Pattern compile = Pattern.compile(str, 66);
        compile.getClass();
        this.e = compile;
    }

    public final String toString() {
        switch (this.d) {
            case 0:
                return String.valueOf(this.e);
            default:
                String pattern = ((Pattern) this.e).toString();
                pattern.getClass();
                return pattern;
        }
    }
}
