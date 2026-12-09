package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.widget.ImageView;

/* loaded from: classes.dex */
public final class km0 extends ImageView {
    public final Path d;
    public int e;
    public int f;
    public float g;
    public float h;
    public final /* synthetic */ om0 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public km0(Context context, om0 om0Var) {
        super(context);
        this.i = om0Var;
        this.d = new Path();
        this.e = -1;
        this.f = -1;
        this.g = -1.0f;
        this.h = -1.0f;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        int i = this.e;
        int width = getWidth();
        Path path = this.d;
        om0 om0Var = this.i;
        if (i != width || this.f != getHeight() || this.g != om0Var.Z0 || this.h != om0Var.a1) {
            this.e = getWidth();
            this.f = getHeight();
            this.g = om0Var.Z0;
            this.h = om0Var.a1;
            path.rewind();
            String str = et0.a;
            float width2 = getWidth();
            float height = getHeight();
            float f = om0Var.Z0;
            float f2 = f < 0.0f ? 0.0f : f;
            float f3 = om0Var.a1;
            et0.a(path, 0.0f, 0.0f, width2, height, f2, f3 < 2.0f ? 2.0f : f3);
        }
        int save = canvas.save();
        canvas.clipPath(path);
        try {
            super.onDraw(canvas);
        } finally {
            canvas.restoreToCount(save);
        }
    }
}
