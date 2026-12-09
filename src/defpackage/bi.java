package defpackage;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class bi {
    public static final ArrayList n;
    public static final List o;
    public static final List p;
    public final int a;
    public final int b;
    public final int c;
    public final float d;
    public Bitmap e;
    public int h;
    public Bitmap i;
    public int j;
    public float l;
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();
    public final ArrayList k = new ArrayList();
    public final ArrayList m = new ArrayList();

    static {
        g81 g81Var = new g81(1, 11, 1);
        ArrayList arrayList = new ArrayList(ez.V(g81Var, 10));
        Iterator it = g81Var.iterator();
        while (((f81) it).f) {
            arrayList.add("aquarium_coral_" + ((z71) it).nextInt());
        }
        n = arrayList;
        o = zi.H("aquarium_driftwood_1", "aquarium_driftwood_2");
        p = zi.H("aquarium_seaweed_1", "aquarium_seaweed_2");
    }

    public bi(float f, int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = f;
    }
}
