package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RenderNode;

/* loaded from: classes.dex */
public final class r01 {
    public final e2 a;
    public final pr b;
    public final RenderNode c;
    public long d;
    public Paint e;
    public Matrix f;
    public boolean g;
    public float h;
    public int i;
    public wl j;
    public float k;
    public float l;
    public float m;
    public float n;
    public float o;
    public long p;
    public long q;
    public float r;
    public float s;
    public boolean t;
    public boolean u;
    public boolean v;
    public i20 w;
    public byte x;

    public r01() {
        e2 e2Var = new e2((byte) 6);
        pr prVar = new pr();
        this.a = e2Var;
        this.b = prVar;
        RenderNode renderNode = new RenderNode("graphicsLayer");
        this.c = renderNode;
        this.d = 0L;
        renderNode.setClipToBounds(false);
        b(renderNode, 0);
        this.h = 1.0f;
        this.i = 3;
        this.k = 1.0f;
        this.l = 1.0f;
        long j = kz.b;
        this.p = j;
        this.q = j;
        this.s = 8.0f;
        this.x = (byte) 0;
    }

    public final void a() {
        boolean z = this.t;
        boolean z2 = false;
        boolean z3 = z && !this.g;
        if (z && this.g) {
            z2 = true;
        }
        boolean z4 = this.u;
        RenderNode renderNode = this.c;
        if (z3 != z4) {
            this.u = z3;
            renderNode.setClipToBounds(z3);
        }
        if (z2 != this.v) {
            this.v = z2;
            renderNode.setClipToOutline(z2);
        }
    }

    public final void b(RenderNode renderNode, int i) {
        Paint paint = this.e;
        if (i == 1) {
            renderNode.setUseCompositingLayer(true, paint);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    public final void c() {
        byte b = this.x;
        RenderNode renderNode = this.c;
        if (b != 1 && this.i == 3 && this.j == null && this.w == null) {
            b(renderNode, b);
        } else {
            b(renderNode, 1);
        }
    }
}
