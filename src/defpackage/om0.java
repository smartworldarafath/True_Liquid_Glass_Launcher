package defpackage;

import ai.onnxruntime.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.text.style.StyleSpan;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.animation.PathInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class om0 extends LinearLayout {
    public int A;
    public Boolean A0;
    public int B;
    public boolean B0;
    public int C;
    public om0 C0;
    public boolean D;
    public int D0;
    public boolean E;
    public float E0;
    public boolean F;
    public float F0;
    public boolean G;
    public float G0;
    public float H;
    public float H0;
    public float I;
    public float I0;
    public float J;
    public int J0;
    public ym K;
    public float K0;
    public im0 L;
    public int L0;
    public ValueAnimator M;
    public float M0;
    public String N;
    public float N0;
    public boolean O;
    public float O0;
    public String P;
    public float P0;
    public final LinearLayout Q;
    public float Q0;
    public final EditText R;
    public float R0;
    public final TextView S;
    public boolean S0;
    public final ImageView T;
    public float T0;
    public final ImageView U;
    public int U0;
    public dw V;
    public as0 V0;
    public boolean W;
    public ps0 W0;
    public String X0;
    public ps0 Y0;
    public float Z0;
    public boolean a0;
    public float a1;
    public boolean b0;
    public ps0 c0;
    public final float d;
    public ViewTreeObserver d0;
    public final ls0 e;
    public cm0 e0;
    public final float f;
    public ValueAnimator f0;
    public final int g;
    public int g0;
    public d03 h;
    public boolean h0;
    public final km0 i;
    public boolean i0;
    public final lm0 j;
    public ps0 j0;
    public final LinearLayout k;
    public ls0 k0;
    public List l;
    public ls0 l0;
    public boolean m;
    public int m0;
    public TextView n;
    public float n0;
    public TextView o;
    public float o0;
    public float p;
    public boolean p0;
    public final int q;
    public boolean q0;
    public final int r;
    public boolean r0;
    public int s;
    public VelocityTracker s0;
    public boolean t;
    public ValueAnimator t0;
    public int u;
    public float u0;
    public final FrameLayout v;
    public final Object v0;
    public final LinearLayout w;
    public final Object w0;
    public final LinearLayout x;
    public ls0 x0;
    public final TextView y;
    public ls0 y0;
    public final TextView z;
    public as0 z0;

    public om0(Context context, d03 d03Var, float f, ls0 ls0Var) {
        super(context);
        this.d = f;
        this.e = ls0Var;
        float f2 = getResources().getDisplayMetrics().density * f;
        this.f = f2;
        this.g = ViewConfiguration.get(context).getScaledTouchSlop();
        this.h = d03Var;
        km0 km0Var = new km0(context, this);
        this.i = km0Var;
        lm0 lm0Var = new lm0(context, this);
        this.j = lm0Var;
        this.k = new LinearLayout(context);
        this.l = ok0.d;
        float f3 = f2 * 12.0f;
        int i = (int) f3;
        this.q = i;
        int i2 = (int) (f2 * 44.0f);
        this.r = i2 < 1 ? 1 : i2;
        this.u = -1;
        this.v = new FrameLayout(context);
        LinearLayout linearLayout = new LinearLayout(context);
        this.w = linearLayout;
        LinearLayout linearLayout2 = new LinearLayout(context);
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.x = linearLayout3;
        TextView textView = new TextView(context);
        this.y = textView;
        TextView textView2 = new TextView(context);
        this.z = textView2;
        int i3 = (int) (84.0f * f2);
        this.B = i3;
        int i4 = (int) (54.0f * f2);
        this.C = i4;
        this.F = true;
        this.H = 0.72f;
        this.I = f3;
        this.J = -1.0f;
        this.N = "";
        this.P = "";
        this.Q = new LinearLayout(context);
        this.R = new EditText(context);
        this.S = new TextView(context);
        ImageView imageView = new ImageView(context);
        this.T = imageView;
        ImageView imageView2 = new ImageView(context);
        this.U = imageView2;
        this.m0 = i3;
        this.v0 = new Object();
        this.w0 = new Object();
        this.E0 = 1.0f;
        this.I0 = 1.0f;
        this.J0 = 1;
        this.K0 = 1.0f;
        this.N0 = 1.0f;
        this.O0 = 1.0f;
        this.P0 = 1.0f;
        this.Q0 = 1.0f;
        this.R0 = 1.0f;
        this.T0 = 1.0f;
        this.U0 = 1;
        this.Z0 = -1.0f;
        this.a1 = -1.0f;
        setOrientation(1);
        setGravity(16);
        final byte b = 0;
        linearLayout.setOrientation(0);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout2.setClipChildren(true);
        linearLayout.setGravity(16);
        setPadding(i, i, i, i);
        setBackground(null);
        setWillNotDraw(false);
        setMinimumHeight(i3);
        setClipChildren(false);
        setClipToPadding(false);
        setClickable(true);
        setFocusable(true);
        km0Var.setScaleType(ImageView.ScaleType.FIT_CENTER);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i4, i4);
        layoutParams.setMarginEnd(i);
        layoutParams.gravity = 16;
        linearLayout.addView(km0Var, layoutParams);
        linearLayout2.setOrientation(1);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        textView.setTextColor(-855638017);
        textView.setTextSize(f * 12.0f);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setIncludeFontPadding(false);
        textView.setTypeface(Typeface.create("sans-serif-medium", 0));
        textView2.setTextColor(-1073741825);
        textView2.setTextSize(11.0f * f);
        textView2.setSingleLine(true);
        textView2.setIncludeFontPadding(false);
        textView2.setGravity(8388613);
        linearLayout3.addView(textView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginStart((int) (6.0f * f2));
        linearLayout3.addView(textView2, layoutParams2);
        linearLayout2.addView(linearLayout3, new LinearLayout.LayoutParams(-1, -2));
        lm0Var.setTextColor(-1);
        lm0Var.setTextSize(f * 15.0f);
        lm0Var.setMaxLines(4);
        lm0Var.setIncludeFontPadding(false);
        lm0Var.setEllipsize(truncateAt);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = (int) (3.0f * f2);
        linearLayout2.addView(lm0Var, layoutParams3);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        a(this, imageView, new as0(this) { // from class: em0
            public final /* synthetic */ om0 e;

            {
                this.e = this;
            }

            @Override // defpackage.as0
            public final Object b() {
                byte b2 = b;
                dc3 dc3Var = dc3.a;
                om0 om0Var = this.e;
                switch (b2) {
                    case 0:
                        dw dwVar = om0Var.V;
                        if (dwVar != null) {
                            dwVar.b();
                            break;
                        }
                        break;
                    default:
                        om0.b(om0Var);
                        break;
                }
                return dc3Var;
            }
        });
        final byte b2 = 1;
        a(this, imageView2, new as0(this) { // from class: em0
            public final /* synthetic */ om0 e;

            {
                this.e = this;
            }

            @Override // defpackage.as0
            public final Object b() {
                byte b22 = b2;
                dc3 dc3Var = dc3.a;
                om0 om0Var = this.e;
                switch (b22) {
                    case 0:
                        dw dwVar = om0Var.V;
                        if (dwVar != null) {
                            dwVar.b();
                            break;
                        }
                        break;
                    default:
                        om0.b(om0Var);
                        break;
                }
                return dc3Var;
            }
        });
        for (ImageView imageView3 : zi.H(imageView, imageView2)) {
            LinearLayout linearLayout4 = this.w;
            int i5 = (int) (this.f * 36.0f);
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(i5, i5);
            layoutParams4.setMarginStart((int) (this.f * 8.0f));
            layoutParams4.gravity = 16;
            linearLayout4.addView(imageView3, layoutParams4);
        }
        addView(this.w, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        this.k.setOrientation(0);
        this.k.setGravity(80);
        this.k.setVisibility(8);
        this.v.setVisibility(8);
        this.v.setClipChildren(true);
        this.v.setClipToPadding(true);
        this.v.addView(this.k, new FrameLayout.LayoutParams(-1, -1, 16));
        addView(this.v, new LinearLayout.LayoutParams(-1, 0));
        this.Q.setOrientation(0);
        this.Q.setGravity(16);
        this.Q.setVisibility(8);
        EditText editText = this.R;
        editText.setHint("Reply…");
        editText.setTextSize(this.d * 15.0f);
        editText.setTextColor(-1);
        editText.setHintTextColor(-1073741825);
        editText.setSingleLine(true);
        editText.setInputType(16385);
        editText.setImeOptions(268435460);
        int i6 = (int) (12.0f * this.f);
        editText.setPadding(i6, 0, i6, 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(855638016);
        gradientDrawable.setCornerRadius(this.f * 20.0f);
        int i7 = (int) this.f;
        gradientDrawable.setStroke(i7 < 1 ? 1 : i7, 1442840575);
        editText.setBackground(gradientDrawable);
        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: fm0
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView3, int i8, KeyEvent keyEvent) {
                if (i8 != 4) {
                    return false;
                }
                om0.this.y();
                return true;
            }
        });
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: gm0
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                om0 om0Var;
                ls0 ls0Var2;
                if (!z || (ls0Var2 = (om0Var = om0.this).k0) == null) {
                    return;
                }
                ls0Var2.h(om0Var);
            }
        });
        TextView textView3 = this.S;
        textView3.setText("Send");
        textView3.setTextSize(this.d * 14.0f);
        textView3.setGravity(17);
        textView3.setTextColor(-1);
        int i8 = (int) (this.f * 12.0f);
        textView3.setPadding(i8, 0, i8, 0);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(872415231);
        gradientDrawable2.setCornerRadius(20.0f * this.f);
        textView3.setBackground(gradientDrawable2);
        textView3.setOnClickListener(new xl0(this, (byte) 1));
        this.Q.addView(this.R, new LinearLayout.LayoutParams(0, (int) (44.0f * this.f), 1.0f));
        LinearLayout linearLayout5 = this.Q;
        TextView textView4 = this.S;
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, (int) (44.0f * this.f));
        layoutParams5.setMarginStart((int) (8.0f * this.f));
        linearLayout5.addView(textView4, layoutParams5);
        addView(this.Q, new LinearLayout.LayoutParams(-1, 0));
        setOnClickListener(new xl0(this, (byte) 2));
        j(d03Var, 1);
    }

    public static final void a(om0 om0Var, ImageView imageView, as0 as0Var) {
        imageView.setImageResource(R.drawable.ic_arrow_left);
        imageView.setColorFilter(-1);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        float f = om0Var.f;
        int i = (int) (9.0f * f);
        imageView.setPadding(i, i, i, i);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(587202559);
        int i2 = (int) f;
        if (i2 < 1) {
            i2 = 1;
        }
        gradientDrawable.setStroke(i2, 872415231);
        imageView.setBackground(gradientDrawable);
        imageView.setVisibility(8);
        imageView.setClickable(true);
        imageView.setFocusable(true);
        imageView.setOnClickListener(new bm0(as0Var, (byte) 0));
    }

    public static final void b(om0 om0Var) {
        if (om0Var.F) {
            if (om0Var.i0) {
                om0Var.l();
                if (om0Var.E) {
                    om0Var.E(false);
                    return;
                }
                return;
            }
            if (om0Var.E) {
                om0Var.E(false);
                return;
            }
            if (om0Var.G && (om0Var.getHasSmartActions() || om0Var.D)) {
                om0Var.E(true);
                return;
            }
            boolean canRevealReply = om0Var.getCanRevealReply();
            boolean z = om0Var.D;
            if (canRevealReply) {
                if (z) {
                    om0Var.E(true);
                }
                om0Var.x();
            } else if (z) {
                om0Var.E(true);
            }
        }
    }

    private final boolean getCanDragDetails() {
        return this.F && this.L0 == 0 && !getSwipeRevealActive() && this.L == null;
    }

    private final boolean getHasSmartActions() {
        return this.m || !this.l.isEmpty();
    }

    private final boolean getSwipeClearable() {
        Boolean bool = this.A0;
        return bool != null ? bool.booleanValue() : this.h.h;
    }

    public static final void u(float f, om0 om0Var, int i, ImageView imageView) {
        LinearLayout linearLayout = om0Var.w;
        if (imageView.getVisibility() == 8) {
            return;
        }
        float bottom = f - ((imageView.getBottom() + imageView.getTop()) * 0.5f);
        int top = (-linearLayout.getTop()) - imageView.getTop();
        int top2 = (i - linearLayout.getTop()) - imageView.getBottom();
        float f2 = top;
        if (top2 >= top) {
            top = top2;
        }
        imageView.setTranslationY(kt1.x(bottom, f2, top));
    }

    public static final int w(om0 om0Var, int i, boolean z, boolean z2) {
        int paddingLeft = ((((om0Var.A - om0Var.getPaddingLeft()) - om0Var.getPaddingRight()) - om0Var.C) - ((int) (om0Var.f * 12.0f))) - (i * ((z || z2) ? 1 : 0));
        if (paddingLeft < 1) {
            return 1;
        }
        return paddingLeft;
    }

    public final void A() {
        ValueAnimator valueAnimator = this.M;
        this.M = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public final void B() {
        ViewTreeObserver viewTreeObserver = this.d0;
        cm0 cm0Var = this.e0;
        if (viewTreeObserver != null && viewTreeObserver.isAlive() && cm0Var != null) {
            viewTreeObserver.removeOnPreDrawListener(cm0Var);
        }
        this.d0 = null;
        this.e0 = null;
    }

    public final void C() {
        boolean z = getHasSmartActions() && this.F && (!this.G || this.E || this.i0);
        if (this.t != z) {
            this.t = z;
            this.P = "";
        }
    }

    public final void D() {
        boolean z = true;
        boolean z2 = this.F && (this.i0 || this.b0 || this.D || this.E || (this.G && getHasSmartActions())) && !this.G && !this.W;
        boolean z3 = this.W;
        int i = z3 ? 0 : 8;
        ImageView imageView = this.T;
        imageView.setVisibility(i);
        this.U.setVisibility(z2 ? 0 : 8);
        if (!z3 || (this.a0 && !this.F)) {
            z = false;
        }
        imageView.setEnabled(z);
        LinearLayout linearLayout = this.w;
        if (linearLayout.getPaddingRight() != 0) {
            linearLayout.setPadding(0, 0, 0, 0);
        }
    }

    public final void E(boolean z) {
        if (this.L != null) {
            A();
            s(false);
        }
        if (this.E != z) {
            if (!z || this.F) {
                this.E = z;
                C();
                this.P = "";
                v(true, null);
                D();
                F(true);
            }
        }
    }

    public final void F(boolean z) {
        boolean z2 = this.i0;
        float f = (z2 || this.E) ? 90.0f : -90.0f;
        this.U.setContentDescription(z2 ? "Close reply" : this.E ? "Collapse notification" : (this.D || this.G) ? "Expand notification" : "Reply");
        this.U.animate().cancel();
        ImageView imageView = this.U;
        if (!z) {
            imageView.setRotation(f);
            return;
        }
        if (imageView.getRotation() == f) {
            return;
        }
        ViewPropertyAnimator rotation = this.U.animate().rotation(f);
        long j = (long) (220.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        rotation.setDuration(j).start();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G() {
        /*
            r10 = this;
            float r0 = r10.p
            r1 = 0
            r2 = 1065353216(0x3f800000, float:1.0)
            float r0 = defpackage.kt1.x(r0, r1, r2)
            android.widget.FrameLayout r1 = r10.v
            int r1 = r1.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            int r3 = r1.intValue()
            r4 = 0
            if (r3 > 0) goto L1b
            r1 = r4
        L1b:
            r3 = 1
            if (r1 == 0) goto L23
            int r1 = r1.intValue()
            goto L32
        L23:
            int r1 = r10.A
            int r5 = r10.getPaddingLeft()
            int r1 = r1 - r5
            int r5 = r10.getPaddingRight()
            int r1 = r1 - r5
            if (r1 >= r3) goto L32
            r1 = r3
        L32:
            android.widget.TextView r5 = r10.o
            r6 = 0
            if (r5 == 0) goto L39
            r5 = r3
            goto L3a
        L39:
            r5 = r6
        L3a:
            android.widget.TextView r7 = r10.n
            if (r7 == 0) goto L55
            int r7 = r7.getWidth()
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)
            int r8 = r7.intValue()
            if (r8 > 0) goto L4d
            r7 = r4
        L4d:
            if (r7 == 0) goto L55
            int r5 = r7.intValue()
            float r5 = (float) r5
            goto L64
        L55:
            if (r5 == 0) goto L63
            float r5 = (float) r1
            float r7 = r10.f
            r8 = 1056964608(0x3f000000, float:0.5)
            r9 = 1082130432(0x40800000, float:4.0)
            float r5 = defpackage.d4.C(r7, r9, r5, r8)
            goto L64
        L63:
            float r5 = (float) r1
        L64:
            float r1 = (float) r1
            float r1 = defpackage.d4.a(r1, r5, r0, r5)
            int r1 = (int) r1
            if (r1 >= r3) goto L6d
            r1 = r3
        L6d:
            android.widget.LinearLayout r5 = r10.Q
            android.view.ViewGroup$LayoutParams r7 = r5.getLayoutParams()
            boolean r8 = r7 instanceof android.widget.FrameLayout.LayoutParams
            if (r8 == 0) goto L7a
            r4 = r7
            android.widget.FrameLayout$LayoutParams r4 = (android.widget.FrameLayout.LayoutParams) r4
        L7a:
            if (r4 == 0) goto L85
            int r7 = r4.width
            if (r7 == r1) goto L85
            r4.width = r1
            r5.setLayoutParams(r4)
        L85:
            r5.setAlpha(r0)
            android.widget.TextView r1 = r10.n
            if (r1 == 0) goto L91
            float r4 = r2 - r0
            r1.setAlpha(r4)
        L91:
            android.widget.TextView r1 = r10.o
            r4 = 1036831949(0x3dcccccd, float:0.1)
            if (r1 == 0) goto Lb1
            float r5 = r2 - r0
            r1.setAlpha(r5)
            r5 = 1048576000(0x3e800000, float:0.25)
            float r5 = r5 * r0
            float r2 = r2 - r5
            r1.setScaleX(r2)
            r1.setScaleY(r2)
            int r2 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r2 >= 0) goto Lad
            r2 = r3
            goto Lae
        Lad:
            r2 = r6
        Lae:
            r1.setEnabled(r2)
        Lb1:
            android.widget.TextView r1 = r10.n
            if (r1 == 0) goto Lbd
            int r2 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r2 < 0) goto Lba
            r3 = r6
        Lba:
            r1.setEnabled(r3)
        Lbd:
            r1 = 1065336439(0x3f7fbe77, float:0.999)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 < 0) goto Lc5
            r6 = 4
        Lc5:
            android.widget.LinearLayout r10 = r10.k
            r10.setVisibility(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.om0.G():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(final boolean z) {
        ValueAnimator valueAnimator = this.f0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        final byte b = 1;
        Object[] objArr = 0;
        if (!this.m) {
            ValueAnimator ofInt = ValueAnimator.ofInt(this.g0, z ? (int) (54.0f * this.f) : 0);
            long j = (long) (230.0f * oh.f);
            ofInt.setDuration(j >= 1 ? j : 1L);
            ofInt.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.2f, 1.0f));
            ofInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: dm0
                public final /* synthetic */ om0 b;

                {
                    this.b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    byte b2 = b;
                    boolean z2 = z;
                    om0 om0Var = this.b;
                    switch (b2) {
                        case 0:
                            Object animatedValue = valueAnimator2.getAnimatedValue();
                            animatedValue.getClass();
                            om0Var.p = ((Float) animatedValue).floatValue();
                            om0Var.G();
                            if (!z2 && om0Var.p <= 0.001f) {
                                om0Var.Q.setVisibility(8);
                                break;
                            }
                            break;
                        default:
                            Object animatedValue2 = valueAnimator2.getAnimatedValue();
                            animatedValue2.getClass();
                            om0Var.g0 = ((Integer) animatedValue2).intValue();
                            LinearLayout linearLayout = om0Var.Q;
                            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                            layoutParams.height = om0Var.g0;
                            linearLayout.setLayoutParams(layoutParams);
                            linearLayout.setAlpha(om0Var.g0 / (om0Var.f * 54.0f));
                            ps0 ps0Var = om0Var.j0;
                            if (ps0Var != null) {
                                ps0Var.g(om0Var, Boolean.valueOf(z2));
                            }
                            if (!z2 && om0Var.g0 == 0) {
                                linearLayout.setVisibility(8);
                                break;
                            }
                            break;
                    }
                }
            });
            ofInt.start();
            this.f0 = ofInt;
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.p, z ? 1.0f : 0.0f);
        long j2 = (long) (230.0f * oh.f);
        ofFloat.setDuration(j2 >= 1 ? j2 : 1L);
        ofFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.2f, 1.0f));
        final Object[] objArr2 = objArr == true ? 1 : 0;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: dm0
            public final /* synthetic */ om0 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                byte b2 = objArr2;
                boolean z2 = z;
                om0 om0Var = this.b;
                switch (b2) {
                    case 0:
                        Object animatedValue = valueAnimator2.getAnimatedValue();
                        animatedValue.getClass();
                        om0Var.p = ((Float) animatedValue).floatValue();
                        om0Var.G();
                        if (!z2 && om0Var.p <= 0.001f) {
                            om0Var.Q.setVisibility(8);
                            break;
                        }
                        break;
                    default:
                        Object animatedValue2 = valueAnimator2.getAnimatedValue();
                        animatedValue2.getClass();
                        om0Var.g0 = ((Integer) animatedValue2).intValue();
                        LinearLayout linearLayout = om0Var.Q;
                        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                        layoutParams.height = om0Var.g0;
                        linearLayout.setLayoutParams(layoutParams);
                        linearLayout.setAlpha(om0Var.g0 / (om0Var.f * 54.0f));
                        ps0 ps0Var = om0Var.j0;
                        if (ps0Var != null) {
                            ps0Var.g(om0Var, Boolean.valueOf(z2));
                        }
                        if (!z2 && om0Var.g0 == 0) {
                            linearLayout.setVisibility(8);
                            break;
                        }
                        break;
                }
            }
        });
        this.f0 = ofFloat;
        ofFloat.start();
    }

    public final void d(int i, int i2, int i3) {
        int i4 = this.r;
        int i5 = this.q;
        int i6 = i4 + i5;
        int y = kt1.y(i2, 0, i6);
        this.s = y;
        int i7 = (int) ((y * i5) / i6);
        int i8 = y - i7;
        FrameLayout frameLayout = this.v;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.getClass();
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        if (layoutParams2.height != i8 || layoutParams2.topMargin != i7) {
            layoutParams2.height = i8;
            layoutParams2.topMargin = i7;
            frameLayout.setLayoutParams(layoutParams2);
        }
        int i9 = y > 0 ? 0 : 8;
        if (frameLayout.getVisibility() != i9) {
            frameLayout.setVisibility(i9);
        }
        boolean z = this.i0;
        LinearLayout linearLayout = this.k;
        if (!z && this.p <= 0.001f && linearLayout.getVisibility() != i9) {
            linearLayout.setVisibility(i9);
        }
        float x = kt1.x(i8 / i4, 0.0f, 1.0f);
        if (frameLayout.getAlpha() != x) {
            frameLayout.setAlpha(x);
        }
        if (i3 < 0) {
            i3 = 0;
        }
        this.u = i3;
        lm0 lm0Var = this.j;
        ViewGroup.LayoutParams layoutParams3 = lm0Var.getLayoutParams();
        layoutParams3.getClass();
        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
        int i10 = layoutParams4.height;
        int i11 = this.u;
        if (i10 != i11) {
            layoutParams4.height = i11;
            lm0Var.setLayoutParams(layoutParams4);
        }
        int i12 = i + i2;
        this.m0 = i12;
        float floatValue = ((Number) t(this.A, i12).d).floatValue() - getPaddingLeft();
        float f = this.f * 22.0f;
        float x2 = kt1.x(floatValue, 0.0f, f);
        if (this.I != x2) {
            this.I = x2;
            int childCount = linearLayout.getChildCount();
            for (int i13 = 0; i13 < childCount; i13++) {
                Drawable background = linearLayout.getChildAt(i13).getBackground();
                GradientDrawable gradientDrawable = background instanceof GradientDrawable ? (GradientDrawable) background : null;
                if (gradientDrawable != null) {
                    gradientDrawable.setCornerRadius(x2);
                }
            }
        }
        float x3 = kt1.x(floatValue, 0.0f, f);
        if (this.J != x3) {
            this.J = x3;
            Drawable background2 = this.R.getBackground();
            GradientDrawable gradientDrawable2 = background2 instanceof GradientDrawable ? (GradientDrawable) background2 : null;
            if (gradientDrawable2 != null) {
                gradientDrawable2.setCornerRadius(x3);
            }
            Drawable background3 = this.S.getBackground();
            GradientDrawable gradientDrawable3 = background3 instanceof GradientDrawable ? (GradientDrawable) background3 : null;
            if (gradientDrawable3 != null) {
                gradientDrawable3.setCornerRadius(x3);
            }
        }
        ps0 ps0Var = this.j0;
        if (ps0Var != null) {
            ps0Var.g(this, Boolean.valueOf(this.i0));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.S0) {
            return true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e(float f) {
        im0 im0Var = this.L;
        if (im0Var != null) {
            float x = kt1.x(f, 0.0f, 1.0f);
            if (im0Var.e == x) {
                return;
            }
            im0Var.e = x;
            hm0 hm0Var = im0Var.a;
            hm0 hm0Var2 = im0Var.b;
            boolean z = this.m;
            LinearLayout linearLayout = this.Q;
            if (z) {
                float f2 = hm0Var.e;
                if (f2 > 0.0f || this.p > 0.0f) {
                    this.p = (1.0f - x) * f2;
                    G();
                    linearLayout.setVisibility(this.p > 0.001f ? 0 : 8);
                }
            } else {
                int i = hm0Var.d;
                if (i > 0 || this.g0 > 0) {
                    this.g0 = i + ((int) ((0 - i) * x));
                    ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                    layoutParams.height = this.g0;
                    linearLayout.setLayoutParams(layoutParams);
                    linearLayout.setAlpha(kt1.x(this.g0 / (this.f * 54.0f), 0.0f, 1.0f));
                    linearLayout.setVisibility(this.g0 != 0 ? 0 : 8);
                }
            }
            d(hm0Var.a + ((int) ((hm0Var2.a - r1) * x)), hm0Var.b + ((int) ((hm0Var2.b - r2) * x)), hm0Var.c + ((int) ((hm0Var2.c - r3) * x)));
        }
    }

    public final void f(float f, boolean z) {
        ls0 ls0Var;
        ps0 ps0Var;
        setTranslationX(f);
        float abs = Math.abs(f);
        int width = getWidth();
        if (width < 1) {
            width = 1;
        }
        float f2 = abs / width;
        float f3 = 0.0f;
        float x = kt1.x(f2, 0.0f, 1.0f);
        float optionsReveal = f < 0.0f ? getOptionsReveal() : getWidth() * 0.5f;
        float abs2 = Math.abs(f) - optionsReveal;
        float width2 = getWidth() - optionsReveal;
        if (width2 < 1.0f) {
            width2 = 1.0f;
        }
        setAlpha(1.0f - kt1.x(abs2 / width2, 0.0f, 1.0f));
        if (this.h.h && (ps0Var = this.W0) != null) {
            ps0Var.g(Float.valueOf(1.0f - getAlpha()), Float.valueOf(f));
        }
        boolean z2 = f <= 0.0f;
        if (!z2) {
            f3 = kt1.x(this.T0, 0.0f, 3.0f) * (x <= 0.65f ? x : 0.65f) * 0.11f;
        }
        this.P0 = z2 ? 1.0f : (1.0f - (x * 0.06f)) + f3;
        this.Q0 = z2 ? 1.0f : (1.0f - (x * 0.06f)) - (f3 * 0.42f);
        h(this.N0, this.O0);
        if (!z || (ls0Var = this.y0) == null) {
            return;
        }
        ls0Var.h(Float.valueOf(f));
    }

    public final void g(float f) {
        float x = kt1.x(f, 0.0f, 1.0f);
        km0 km0Var = this.i;
        if (km0Var.getAlpha() != x) {
            km0Var.setAlpha(x);
        }
        lm0 lm0Var = this.j;
        if (lm0Var.getAlpha() != x) {
            lm0Var.setAlpha(x);
        }
        LinearLayout linearLayout = this.x;
        if (linearLayout.getAlpha() != x) {
            linearLayout.setAlpha(x);
        }
        float x2 = kt1.x(this.m ? this.p : this.g0 / (this.f * 54.0f), 0.0f, 1.0f) * x;
        LinearLayout linearLayout2 = this.Q;
        if (linearLayout2.getAlpha() != x2) {
            linearLayout2.setAlpha(x2);
        }
        ImageView imageView = this.T;
        if (imageView.getAlpha() != x) {
            imageView.setAlpha(x);
        }
        ImageView imageView2 = this.U;
        if (imageView2.getAlpha() != x) {
            imageView2.setAlpha(x);
        }
        LinearLayout linearLayout3 = this.k;
        if (linearLayout3.getAlpha() == x) {
            return;
        }
        linearLayout3.setAlpha(x);
    }

    public final boolean getActionsRequireIndividualExpansion() {
        return this.G;
    }

    public final int getBaseHeight() {
        return this.m0;
    }

    public final boolean getCanDragDetailClosed() {
        return getCanDragDetails() && this.E;
    }

    public final boolean getCanDragDetailOpen() {
        if (!getCanDragDetails() || this.i0 || this.E) {
            return false;
        }
        if (this.D) {
            return true;
        }
        return this.G && getHasSmartActions();
    }

    public final boolean getCanExpandDetailsFromSwipe() {
        if (getCanDragDetailOpen() || getCanDragDetailClosed()) {
            return true;
        }
        return getCanDragDetails() && getCanRevealReply();
    }

    public final boolean getCanRevealReply() {
        return this.F && this.h0 && this.h.i && !this.i0 && this.L0 == 0;
    }

    public final as0 getDismissGroup() {
        return this.z0;
    }

    public final as0 getExpandGroup() {
        return this.V0;
    }

    public final Boolean getGroupClearable() {
        return this.A0;
    }

    public final int getGroupCount() {
        return this.U0;
    }

    public final float getGroupExpansion() {
        return this.E0;
    }

    public final om0 getGroupFront() {
        return this.C0;
    }

    public final int getGroupIndex() {
        return this.D0;
    }

    public final float getGroupMotionAlpha() {
        return this.I0;
    }

    public final float getGroupRearAlpha() {
        return this.K0;
    }

    public final int getGroupRearCount() {
        return this.J0;
    }

    public final float getGroupRevealDepth() {
        return this.H0;
    }

    public final float getGroupRevealY() {
        return this.G0;
    }

    public final boolean getHasIndividualDetailMotion() {
        return this.L != null;
    }

    public final boolean getHasReplyFocus() {
        return this.R.hasFocus();
    }

    public final boolean getIndividualDetailsEnabled() {
        return this.F;
    }

    public final String getNotificationAppName() {
        return this.h.c;
    }

    public final String getNotificationKey() {
        return this.h.a;
    }

    public final float getNotificationReflowY() {
        return this.F0;
    }

    public final float getNotificationSwipeScaleX() {
        return this.P0;
    }

    public final float getNotificationSwipeScaleY() {
        return this.Q0;
    }

    public final float getNotificationVisualScaleX() {
        return this.P0 * this.R0;
    }

    public final float getNotificationVisualScaleY() {
        return this.Q0 * this.R0;
    }

    public final ps0 getOnDismissProgress() {
        return this.W0;
    }

    public final ps0 getOnGlassTouch() {
        return this.c0;
    }

    public final ls0 getOnReplyClosed() {
        return this.l0;
    }

    public final ls0 getOnReplyFocus() {
        return this.k0;
    }

    public final ps0 getOnReplyLayout() {
        return this.j0;
    }

    public final ls0 getOnSwipeBegan() {
        return this.x0;
    }

    public final ls0 getOnSwipeOffset() {
        return this.y0;
    }

    public final Object getOptionsControlOwner() {
        return this.w0;
    }

    public final float getOptionsReveal() {
        return getSettingsReveal() * 2.0f;
    }

    public final boolean getPopupMode() {
        return this.B0;
    }

    public final String getRecordPackage() {
        return this.h.b;
    }

    public final boolean getReplyEnabled() {
        return this.h0;
    }

    public final int getReplyHeight() {
        return this.g0;
    }

    public final boolean getReplyOpen() {
        return this.i0;
    }

    public final Object getSettingsControlOwner() {
        return this.v0;
    }

    public final float getSettingsReveal() {
        float width = getWidth() * 0.24f;
        float f = this.f;
        float min = Math.min(width, 84.0f * f);
        if (min < 1.0f) {
            min = 1.0f;
        }
        return (f * 8.0f) + min;
    }

    public final boolean getStackContentVisible() {
        if (this.x.getAlpha() > 0.001f || this.j.getAlpha() > 0.001f) {
            return true;
        }
        LinearLayout linearLayout = this.Q;
        return linearLayout.getVisibility() == 0 && linearLayout.getAlpha() > 0.001f;
    }

    public final float getStackDepth() {
        return this.M0;
    }

    public final int getStackLayer() {
        return this.L0;
    }

    public final float getStretchStrength() {
        return this.T0;
    }

    public final boolean getSwipeRevealActive() {
        return getTranslationX() < -1.0f;
    }

    public final void h(float f, float f2) {
        this.N0 = f;
        this.O0 = f2;
        float f3 = f * this.P0;
        float f4 = this.R0;
        float f5 = f3 * f4;
        float f6 = f2 * this.Q0 * f4;
        if (getScaleX() != f5) {
            setScaleX(f5);
        }
        if (getScaleY() == f6) {
            return;
        }
        setScaleY(f6);
    }

    public final boolean i(boolean z) {
        int i;
        byte b = 0;
        if (this.A > 0 && (i = this.u) >= 0) {
            im0 im0Var = this.L;
            boolean z2 = im0Var != null ? im0Var.e >= 0.5f ? im0Var.d : im0Var.c : this.E;
            int i2 = this.m0;
            int i3 = this.s;
            hm0 hm0Var = new hm0(i2 - i3, i3, i < 0 ? 0 : i, this.g0, this.p);
            if (this.i0) {
                l();
            }
            A();
            this.L = null;
            ValueAnimator valueAnimator = this.f0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f0 = null;
            this.E = z;
            C();
            this.P = "";
            ol2 ol2Var = new ol2((byte) 0);
            v(false, new am0(ol2Var, b));
            hm0 hm0Var2 = (hm0) ol2Var.e;
            if (hm0Var2 != null) {
                this.L = new im0(hm0Var, hm0Var2, z2, z);
                lm0 lm0Var = this.j;
                lm0Var.setMaxLines(Integer.MAX_VALUE);
                lm0Var.setEllipsize(null);
                e(0.0f);
                return true;
            }
        }
        return false;
    }

    public final void j(d03 d03Var, int i) {
        Object obj;
        String str = this.h.a;
        String str2 = d03Var.a;
        String str3 = d03Var.c;
        List list = d03Var.l;
        List<String> list2 = d03Var.j;
        if (c91.g(str, str2) && !c91.g(this.h.j, list2) && this.u >= 0) {
            this.O = true;
        }
        this.h = d03Var;
        int i2 = i;
        if (i2 < 1) {
            i2 = 1;
        }
        this.U0 = i2;
        boolean z = d03Var.i;
        Iterator it = list.iterator();
        while (true) {
            if (it.hasNext()) {
                obj = it.next();
                if (((b03) obj).c) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        b03 b03Var = (b03) obj;
        List<b03> G = z ? b03Var != null ? zi.G(b03Var) : ok0.d : dz.v0(list, 3);
        boolean g = c91.g(this.l, G);
        LinearLayout linearLayout = this.k;
        byte b = 0;
        if (!g || this.m != z) {
            if (this.i0) {
                l();
            }
            ValueAnimator valueAnimator = this.f0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f0 = null;
            this.m = z;
            this.p = 0.0f;
            this.g0 = 0;
            this.n = null;
            this.o = null;
            LinearLayout linearLayout2 = this.Q;
            ViewParent parent = linearLayout2.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(linearLayout2);
            }
            float f = this.f;
            int i3 = -1;
            if (z) {
                this.v.addView(linearLayout2, new FrameLayout.LayoutParams(-1, (int) (44.0f * f), 8388691));
            } else {
                addView(linearLayout2, new LinearLayout.LayoutParams(-1, 0));
            }
            linearLayout2.setVisibility(8);
            this.l = G;
            linearLayout.removeAllViews();
            this.P = "";
            int i4 = 1090519039;
            float f2 = this.d;
            if (z) {
                TextView textView = new TextView(getContext());
                textView.setText("Reply");
                textView.setTextSize(f2 * 12.0f);
                textView.setGravity(17);
                textView.setTextColor(-1);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(this.I);
                gradientDrawable.setColor(1090519039);
                textView.setBackground(gradientDrawable);
                textView.setOnClickListener(new xl0(this, b));
                this.n = textView;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
                layoutParams.setMarginEnd(G.isEmpty() ? 0 : (int) (f * 4.0f));
                linearLayout.addView(textView, layoutParams);
            }
            for (final b03 b03Var2 : G) {
                final TextView textView2 = new TextView(getContext());
                textView2.setText((z && b03Var2.c) ? "Mark as Read" : b03Var2.b);
                if (z && b03Var2.c) {
                    this.o = textView2;
                }
                textView2.setTextSize(f2 * 12.0f);
                textView2.setGravity(17);
                textView2.setTextColor(i3);
                textView2.setMaxLines(1);
                textView2.setEllipsize(TextUtils.TruncateAt.END);
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setCornerRadius(this.I);
                gradientDrawable2.setColor(i4);
                textView2.setBackground(gradientDrawable2);
                textView2.setOnClickListener(new View.OnClickListener() { // from class: yl0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        om0 om0Var = om0.this;
                        if (!om0Var.F) {
                            as0 as0Var = om0Var.V0;
                            if (as0Var != null) {
                                as0Var.b();
                                return;
                            }
                            return;
                        }
                        n03 n03Var = y72.a;
                        String str4 = om0Var.h.a;
                        int i5 = b03Var2.a;
                        vx vxVar = y72.l;
                        if (vxVar == null || !((Boolean) vxVar.g(str4, Integer.valueOf(i5))).booleanValue()) {
                            Toast.makeText(textView2.getContext(), "Action is no longer available", 0).show();
                        }
                    }
                });
                boolean z2 = z;
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -1, 1.0f);
                layoutParams2.setMarginEnd(c91.g(b03Var2, dz.m0(G)) ? 0 : (int) (f * 4.0f));
                linearLayout.addView(textView2, layoutParams2);
                i3 = -1;
                z = z2;
                i4 = 1090519039;
            }
        }
        C();
        D();
        if (!this.i0 && this.p <= 0.001f) {
            linearLayout.setVisibility(this.s > 0 ? 0 : 8);
        }
        if (!this.h.i && this.i0) {
            l();
        }
        if (c13.p0(str3)) {
            str3 = d03Var.b;
        }
        String format = DateFormat.getTimeFormat(getContext()).format(new Date(d03Var.f));
        int i5 = this.U0;
        String str4 = i5 > 1 ? str3 + " · " + i5 : str3;
        TextView textView3 = this.y;
        if (!c91.g(textView3.getText().toString(), str4)) {
            textView3.setText(str4);
        }
        TextView textView4 = this.z;
        if (!c91.g(textView4.getText().toString(), format)) {
            textView4.setText(format);
        }
        String obj2 = c13.F0(d03Var.d).toString();
        String obj3 = c13.F0(d03Var.e).toString();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (!c13.p0(obj2)) {
            spannableStringBuilder.append((CharSequence) obj2);
            spannableStringBuilder.setSpan(new StyleSpan(1), 0, spannableStringBuilder.length(), 33);
        }
        if (!c13.p0(obj3) && !obj3.equals(obj2)) {
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append('\n');
            }
            spannableStringBuilder.append((CharSequence) obj3);
        }
        for (String str5 : list2) {
            if (spannableStringBuilder.length() > 0) {
                spannableStringBuilder.append('\n');
            }
            spannableStringBuilder.append((CharSequence) "You: ");
            spannableStringBuilder.append((CharSequence) str5);
        }
        String str6 = str4 + "|" + format + "|" + obj2 + "|" + obj3 + "|" + list2;
        if (!c91.g(this.N, str6)) {
            this.N = str6;
            this.j.setText(spannableStringBuilder);
            this.P = "";
        }
        setContentDescription(str3 + ", " + format + ", " + ((Object) spannableStringBuilder));
    }

    public final void k() {
        ValueAnimator valueAnimator = this.t0;
        this.t0 = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public final void l() {
        if (this.i0) {
            this.i0 = false;
            B();
            C();
            D();
            F(true);
            EditText editText = this.R;
            if (editText.hasFocus()) {
                Object systemService = getContext().getSystemService("input_method");
                InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
                if (inputMethodManager != null) {
                    inputMethodManager.hideSoftInputFromWindow(editText.getWindowToken(), 0);
                }
                editText.clearFocus();
            }
            Editable text = editText.getText();
            if (text != null) {
                text.clear();
            }
            c(false);
            ls0 ls0Var = this.l0;
            if (ls0Var != null) {
                ls0Var.h(this);
            }
        }
    }

    public final void m() {
        if (getSwipeRevealActive()) {
            z(0.0f, false);
        }
    }

    public final void n() {
        l();
        ValueAnimator valueAnimator = this.f0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f0 = null;
        A();
        this.L = null;
        this.E = false;
        this.p = 0.0f;
        this.g0 = 0;
        LinearLayout linearLayout = this.Q;
        linearLayout.setVisibility(8);
        if (this.m) {
            G();
        } else {
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            layoutParams.height = 0;
            linearLayout.setLayoutParams(layoutParams);
        }
        C();
        this.P = "";
        v(false, null);
        D();
        F(false);
    }

    public final void o(int i, int i2, int i3) {
        if (i < 1) {
            i = 1;
        }
        this.A = i;
        this.B = i2;
        this.C = i3;
        v(false, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        B();
        k();
        ValueAnimator valueAnimator = this.f0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        A();
        this.L = null;
        this.P = "";
        VelocityTracker velocityTracker = this.s0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.s0 = null;
        this.p0 = false;
        this.G0 = 0.0f;
        this.H0 = 0.0f;
        this.F0 = 0.0f;
        setTranslationX(0.0f);
        this.P0 = 1.0f;
        this.Q0 = 1.0f;
        super.onDetachedFromWindow();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int top;
        super.onLayout(z, i, i2, i3, i4);
        FrameLayout frameLayout = this.v;
        if (frameLayout.getVisibility() == 0) {
            int top2 = frameLayout.getTop();
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            layoutParams.getClass();
            top = getPaddingBottom() + (top2 - ((LinearLayout.LayoutParams) layoutParams).topMargin);
        } else {
            LinearLayout linearLayout = this.Q;
            top = (linearLayout.getParent() == this && linearLayout.getVisibility() == 0) ? linearLayout.getTop() + getPaddingBottom() : getHeight();
        }
        float top3 = (top * 0.5f) - this.w.getTop();
        u(top3, this, top, this.i);
        u(top3, this, top, this.T);
        u(top3, this, top, this.U);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x015d, code lost:
    
        if (r10 == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0015, code lost:
    
        if (r0 != 3) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x014d, code lost:
    
        if (r5 > ((r8 * 24.0f) + getOptionsReveal())) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x017b  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.om0.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void p(int i, float f, float f2, int i2, ps0 ps0Var) {
        float f3 = this.Z0;
        km0 km0Var = this.i;
        if (f3 != f || this.a1 != f2) {
            this.Z0 = f;
            this.a1 = f2;
            km0Var.invalidate();
        }
        int i3 = i2 - i;
        boolean z = false;
        if (i3 < 0) {
            i3 = 0;
        }
        int i4 = i3 / 2;
        int i5 = (((int) (this.f * 12.0f)) + i3) - i4;
        ViewGroup.LayoutParams layoutParams = km0Var.getLayoutParams();
        layoutParams.getClass();
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        if (c91.g(this.X0, this.h.b) && layoutParams2.width == i) {
            z = true;
        }
        if (layoutParams2.width != i || layoutParams2.height != i || layoutParams2.getMarginStart() != i4 || layoutParams2.getMarginEnd() != i5) {
            layoutParams2.width = i;
            layoutParams2.height = i;
            layoutParams2.setMarginStart(i4);
            layoutParams2.setMarginEnd(i5);
            km0Var.setLayoutParams(layoutParams2);
        }
        if (z) {
            return;
        }
        this.X0 = this.h.b;
        this.Y0 = ps0Var;
        if (getVisibility() == 0 && isAttachedToWindow()) {
            r();
        }
    }

    public final void q(float f, ym ymVar) {
        float x = kt1.x(f, 0.0f, 1.0f);
        float f2 = this.f;
        int i = (int) (18.0f * f2);
        if (this.H == x && this.K == ymVar && getPaddingLeft() == i && getPaddingBottom() == i) {
            return;
        }
        this.H = x;
        this.K = ymVar;
        setPadding(i, (int) (f2 * 12.0f), i, i);
        this.P = "";
    }

    public final void r() {
        Object tm2Var;
        ps0 ps0Var = this.Y0;
        if (ps0Var == null) {
            return;
        }
        this.Y0 = null;
        String str = this.h.b;
        km0 km0Var = this.i;
        Drawable drawable = (Drawable) ps0Var.g(str, Integer.valueOf(km0Var.getLayoutParams().width));
        if (drawable == null) {
            try {
                Drawable applicationIcon = getContext().getPackageManager().getApplicationIcon(this.h.b);
                Resources resources = getResources();
                int i = t41.a;
                tm2Var = new BitmapDrawable(resources, t41.f(applicationIcon, km0Var.getLayoutParams().width));
            } catch (Throwable th) {
                tm2Var = new tm2(th);
            }
            drawable = (Drawable) (tm2Var instanceof tm2 ? null : tm2Var);
        }
        km0Var.setImageDrawable(drawable);
        km0Var.invalidate();
    }

    public final void s(boolean z) {
        im0 im0Var = this.L;
        if (im0Var == null) {
            return;
        }
        e(z ? 1.0f : 0.0f);
        this.L = null;
        this.E = z ? im0Var.d : im0Var.c;
        this.p = 0.0f;
        this.g0 = 0;
        this.Q.setVisibility(8);
        if (this.m) {
            G();
        }
        C();
        this.P = "";
        v(false, null);
        D();
        F(true);
    }

    public final void setActionsRequireIndividualExpansion(boolean z) {
        if (this.G == z) {
            return;
        }
        this.G = z;
        if (z && (this.E || this.i0)) {
            n();
        }
        C();
        this.P = "";
        D();
    }

    public final void setBaseHeight(int i) {
        this.m0 = i;
    }

    public final void setDismissGroup(as0 as0Var) {
        this.z0 = as0Var;
    }

    public final void setExpandGroup(as0 as0Var) {
        this.V0 = as0Var;
    }

    public final void setGroupClearable(Boolean bool) {
        this.A0 = bool;
    }

    public final void setGroupExpansion(float f) {
        this.E0 = f;
    }

    public final void setGroupFront(om0 om0Var) {
        this.C0 = om0Var;
    }

    public final void setGroupIndex(int i) {
        this.D0 = i;
    }

    public final void setGroupMotionAlpha(float f) {
        this.I0 = f;
    }

    public final void setGroupRearAlpha(float f) {
        this.K0 = f;
    }

    public final void setGroupRearCount(int i) {
        this.J0 = i;
    }

    public final void setGroupRevealDepth(float f) {
        this.H0 = f;
    }

    public final void setGroupRevealY(float f) {
        this.G0 = f;
    }

    public final void setIndividualDetailsEnabled(boolean z) {
        if (this.F == z) {
            return;
        }
        this.F = z;
        if (!z && this.L == null && (this.E || this.i0)) {
            n();
        }
        C();
        this.P = "";
        D();
    }

    public final void setNotificationReflowY(float f) {
        this.F0 = f;
    }

    public final void setNotificationRemovalScale(float f) {
        if (this.R0 == f) {
            return;
        }
        this.R0 = f;
        h(this.N0, this.O0);
    }

    public final void setOnDismissProgress(ps0 ps0Var) {
        this.W0 = ps0Var;
    }

    public final void setOnGlassTouch(ps0 ps0Var) {
        this.c0 = ps0Var;
    }

    public final void setOnReplyClosed(ls0 ls0Var) {
        this.l0 = ls0Var;
    }

    public final void setOnReplyFocus(ls0 ls0Var) {
        this.k0 = ls0Var;
    }

    public final void setOnReplyLayout(ps0 ps0Var) {
        this.j0 = ps0Var;
    }

    public final void setOnSwipeBegan(ls0 ls0Var) {
        this.x0 = ls0Var;
    }

    public final void setOnSwipeOffset(ls0 ls0Var) {
        this.y0 = ls0Var;
    }

    public final void setPopupMode(boolean z) {
        this.B0 = z;
    }

    public final void setReplyEnabled(boolean z) {
        this.h0 = z;
    }

    public final void setStackDepth(float f) {
        if (this.M0 == f) {
            return;
        }
        this.M0 = f;
        invalidate();
    }

    public final void setStackLayer(int i) {
        this.L0 = i;
    }

    public final void setStretchStrength(float f) {
        this.T0 = f;
    }

    public final re2 t(float f, float f2) {
        float min = Math.min(f, f2);
        if (min < 0.0f) {
            min = 0.0f;
        }
        float f3 = min * 0.495f;
        ym ymVar = this.K;
        re2 re2Var = ymVar != null ? (re2) ymVar.g(Float.valueOf(f), Float.valueOf(f2)) : new re2(Float.valueOf(Math.min(this.f * 30.0f, f3)), Float.valueOf(2.0f));
        float f4 = this.H;
        float x = kt1.x(((Number) re2Var.d).floatValue(), 0.0f, f3);
        float x2 = kt1.x(((Number) re2Var.e).floatValue(), 2.0f, 8.0f);
        if (f4 <= 0.72f) {
            float f5 = f4 / 0.72f;
            return new re2(Float.valueOf(x * f5), Float.valueOf(((x2 - 8.0f) * d4.C(f5, 2.0f, 3.0f, f5 * f5)) + 8.0f));
        }
        float f6 = (f4 - 0.72f) / 0.28f;
        return new re2(Float.valueOf(((f3 - x) * f6) + x), Float.valueOf(((2.0f - x2) * d4.C(f6, 2.0f, 3.0f, f6 * f6)) + x2));
    }

    public final void v(boolean z, am0 am0Var) {
        ValueAnimator valueAnimator;
        int i = this.A;
        if (i > 0) {
            if (this.L == null || am0Var != null) {
                String str = i + "|" + this.B + "|" + this.C + "|" + this.N + "|" + this.E + "|" + this.W + "|" + this.b0 + "|" + this.i0 + "|" + getPaddingLeft() + "|" + getPaddingBottom() + "|" + this.F + "|" + this.G + "|" + this.t;
                if (c91.g(this.P, str)) {
                    return;
                }
                this.P = str;
                float f = this.f;
                int i2 = ((int) (36.0f * f)) + ((int) (f * 8.0f));
                boolean z2 = this.W;
                boolean z3 = true;
                boolean z4 = (this.G || z2 || !this.F) ? false : true;
                int w = w(this, i2, z2, z4 && (this.b0 || this.i0 || this.E));
                CharSequence text = this.j.getText();
                lm0 lm0Var = this.j;
                boolean z5 = StaticLayout.Builder.obtain(text, 0, lm0Var.getText().length(), lm0Var.getPaint(), w).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(lm0Var.getIncludeFontPadding()).setBreakStrategy(lm0Var.getBreakStrategy()).setHyphenationFrequency(lm0Var.getHyphenationFrequency()).build().getLineCount() > 4;
                this.D = z5;
                if (z5 && z4) {
                    w = w(this, i2, z2, true);
                }
                int maxLines = this.j.getMaxLines();
                int i3 = this.E ? Integer.MAX_VALUE : 4;
                int i4 = this.u;
                this.j.setMaxLines(i3);
                this.j.setEllipsize(this.E ? null : TextUtils.TruncateAt.END);
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(w, 1073741824);
                this.x.measure(makeMeasureSpec, 0);
                this.j.measure(makeMeasureSpec, 0);
                final int measuredHeight = this.j.getMeasuredHeight();
                int i5 = this.t ? this.r + this.q : 0;
                final int max = Math.max(this.B, Math.max(this.C, this.x.getMeasuredHeight() + measuredHeight + ((int) (this.f * 3.0f))) + getPaddingBottom() + getPaddingTop());
                if (am0Var != null) {
                    am0Var.h(new hm0(max, i5, measuredHeight, 0, 0.0f));
                    return;
                }
                int i6 = this.m0;
                final int i7 = this.s;
                final int i8 = i6 - i7;
                Integer valueOf = Integer.valueOf(i4);
                if (i4 < 0) {
                    valueOf = null;
                }
                int intValue = valueOf != null ? valueOf.intValue() : measuredHeight;
                if ((!z && !this.O && ((valueAnimator = this.M) == null || !valueAnimator.isRunning())) || i4 < 0 || (i8 == max && i7 == i5 && intValue == measuredHeight)) {
                    z3 = false;
                }
                this.O = false;
                ValueAnimator valueAnimator2 = this.M;
                this.M = null;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                if (z3) {
                    if (maxLines > i3) {
                        this.j.setMaxLines(maxLines);
                        this.j.setEllipsize(null);
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.M = ofFloat;
                    long j = (long) (250.0f * oh.f);
                    if (j < 1) {
                        j = 1;
                    }
                    ofFloat.setDuration(j);
                    ofFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.2f, 1.0f));
                    final int i9 = intValue;
                    final int i10 = i5;
                    ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: zl0
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                            Object animatedValue = valueAnimator3.getAnimatedValue();
                            animatedValue.getClass();
                            float floatValue = ((Float) animatedValue).floatValue();
                            int i11 = max;
                            int i12 = i8 + ((int) ((i11 - r1) * floatValue));
                            int i13 = i10;
                            int i14 = i7 + ((int) ((i13 - r2) * floatValue));
                            int i15 = measuredHeight;
                            this.d(i12, i14, i9 + ((int) ((i15 - r3) * floatValue)));
                        }
                    });
                    ofFloat.addListener(new mm0(this, ofFloat, i3, max, i5, measuredHeight));
                    ofFloat.start();
                } else {
                    d(max, i5, measuredHeight);
                }
                D();
                F(z);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.ViewTreeObserver$OnPreDrawListener, cm0] */
    public final void x() {
        if (getCanRevealReply()) {
            if (this.G && !this.E) {
                E(true);
            }
            this.i0 = true;
            C();
            D();
            F(true);
            this.Q.setVisibility(0);
            c(true);
            EditText editText = this.R;
            editText.requestFocus();
            B();
            final kl2 kl2Var = new kl2();
            final kl2 kl2Var2 = new kl2();
            ViewTreeObserver viewTreeObserver = getViewTreeObserver();
            ?? r4 = new ViewTreeObserver.OnPreDrawListener() { // from class: cm0
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    om0 om0Var = om0.this;
                    if (om0Var.i0) {
                        EditText editText2 = om0Var.R;
                        int i = yd3.a;
                        sh3 a = vd3.a(editText2);
                        if (a != null) {
                            boolean q = a.a.q(8);
                            kl2 kl2Var3 = kl2Var;
                            if (q) {
                                kl2Var3.d = true;
                                return true;
                            }
                            if (kl2Var3.d) {
                                kl2 kl2Var4 = kl2Var2;
                                if (!kl2Var4.d) {
                                    kl2Var4.d = true;
                                    om0Var.post(new s7(om0Var, kl2Var4, (byte) 2));
                                }
                            }
                        }
                    }
                    return true;
                }
            };
            this.d0 = viewTreeObserver;
            this.e0 = r4;
            viewTreeObserver.addOnPreDrawListener(r4);
            ls0 ls0Var = this.k0;
            if (ls0Var != null) {
                ls0Var.h(this);
            }
            editText.post(new n0(this, (byte) 11));
        }
    }

    public final void y() {
        Object obj;
        vx vxVar;
        Object obj2;
        String obj3;
        Editable text = this.R.getText();
        String obj4 = (text == null || (obj3 = text.toString()) == null) ? null : c13.F0(obj3).toString();
        if (obj4 == null) {
            obj4 = "";
        }
        if (obj4.length() == 0) {
            return;
        }
        n03 n03Var = y72.a;
        d03 d03Var = this.h;
        String str = d03Var.a;
        LinkedHashMap linkedHashMap = y72.g;
        Iterator it = ((Iterable) y72.a.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (c91.g(((d03) obj).a, str)) {
                    break;
                }
            }
        }
        d03 d03Var2 = (d03) obj;
        if (d03Var2 == null && (d03Var2 = (d03) linkedHashMap.get(str)) == null) {
            if (!c91.g(d03Var.a, str)) {
                d03Var = null;
            }
            if (d03Var != null) {
                d03Var2 = d03Var;
            }
            Toast.makeText(getContext(), "Reply could not be sent", 0).show();
        }
        if (!c13.p0(obj4) && (vxVar = y72.k) != null && ((Boolean) vxVar.g(str, obj4)).booleanValue()) {
            linkedHashMap.put(str, d03.a(d03Var2, dz.r0(d03Var2.j, obj4), 3583));
            y72.f();
            Iterator it2 = ((Iterable) y72.b.getValue()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = it2.next();
                    if (c91.g(((d03) obj2).a, this.h.a)) {
                        break;
                    }
                }
            }
            d03 d03Var3 = (d03) obj2;
            if (d03Var3 == null) {
                d03 d03Var4 = this.h;
                d03Var3 = d03.a(d03Var4, dz.r0(d03Var4.j, obj4), 3583);
            }
            l();
            j(d03Var3, this.U0);
            if (this.E) {
                v(true, null);
                return;
            } else {
                E(true);
                return;
            }
        }
        Toast.makeText(getContext(), "Reply could not be sent", 0).show();
    }

    public final void z(float f, boolean z) {
        float x;
        k();
        if (z) {
            float f2 = getTranslationX() < 0.0f ? -1.0f : 1.0f;
            int width = getWidth();
            if (width < 1) {
                width = 1;
            }
            x = f2 * width;
        } else {
            x = kt1.x(f, -getOptionsReveal(), 0.0f);
        }
        float f3 = x;
        String str = this.h.a;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(getTranslationX(), f3);
        this.t0 = ofFloat;
        long j = (long) (280.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
        ofFloat.addUpdateListener(new wl0(this, (byte) 1));
        ofFloat.addListener(new nm0(this, ofFloat, z, str, f3));
        ofFloat.start();
    }
}
