.class public final Lom0;
.super Landroid/widget/LinearLayout;


# instance fields
.field public A:I

.field public A0:Ljava/lang/Boolean;

.field public B:I

.field public B0:Z

.field public C:I

.field public C0:Lom0;

.field public D:Z

.field public D0:I

.field public E:Z

.field public E0:F

.field public F:Z

.field public F0:F

.field public G:Z

.field public G0:F

.field public H:F

.field public H0:F

.field public I:F

.field public I0:F

.field public J:F

.field public J0:I

.field public K:Lym;

.field public K0:F

.field public L:Lim0;

.field public L0:I

.field public M:Landroid/animation/ValueAnimator;

.field public M0:F

.field public N:Ljava/lang/String;

.field public N0:F

.field public O:Z

.field public O0:F

.field public P:Ljava/lang/String;

.field public P0:F

.field public final Q:Landroid/widget/LinearLayout;

.field public Q0:F

.field public final R:Landroid/widget/EditText;

.field public R0:F

.field public final S:Landroid/widget/TextView;

.field public S0:Z

.field public final T:Landroid/widget/ImageView;

.field public T0:F

.field public final U:Landroid/widget/ImageView;

.field public U0:I

.field public V:Ldw;

.field public V0:Las0;

.field public W:Z

.field public W0:Lps0;

.field public X0:Ljava/lang/String;

.field public Y0:Lps0;

.field public Z0:F

.field public a0:Z

.field public a1:F

.field public b0:Z

.field public c0:Lps0;

.field public final d:F

.field public d0:Landroid/view/ViewTreeObserver;

.field public final e:Lls0;

.field public e0:Lcm0;

.field public final f:F

.field public f0:Landroid/animation/ValueAnimator;

.field public final g:I

.field public g0:I

.field public h:Ld03;

.field public h0:Z

.field public final i:Lkm0;

.field public i0:Z

.field public final j:Llm0;

.field public j0:Lps0;

.field public final k:Landroid/widget/LinearLayout;

.field public k0:Lls0;

.field public l:Ljava/util/List;

.field public l0:Lls0;

.field public m:Z

.field public m0:I

.field public n:Landroid/widget/TextView;

.field public n0:F

.field public o:Landroid/widget/TextView;

.field public o0:F

.field public p:F

.field public p0:Z

.field public final q:I

.field public q0:Z

.field public final r:I

.field public r0:Z

.field public s:I

.field public s0:Landroid/view/VelocityTracker;

.field public t:Z

.field public t0:Landroid/animation/ValueAnimator;

.field public u:I

.field public u0:F

.field public final v:Landroid/widget/FrameLayout;

.field public final v0:Ljava/lang/Object;

.field public final w:Landroid/widget/LinearLayout;

.field public final w0:Ljava/lang/Object;

.field public final x:Landroid/widget/LinearLayout;

.field public x0:Lls0;

.field public final y:Landroid/widget/TextView;

.field public y0:Lls0;

.field public final z:Landroid/widget/TextView;

.field public z0:Las0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld03;FLls0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput v3, v0, Lom0;->d:F

    move-object/from16 v4, p4

    iput-object v4, v0, Lom0;->e:Lls0;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v3

    iput v4, v0, Lom0;->f:F

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v5

    iput v5, v0, Lom0;->g:I

    iput-object v2, v0, Lom0;->h:Ld03;

    new-instance v5, Lkm0;

    invoke-direct {v5, v1, v0}, Lkm0;-><init>(Landroid/content/Context;Lom0;)V

    iput-object v5, v0, Lom0;->i:Lkm0;

    new-instance v6, Llm0;

    invoke-direct {v6, v1, v0}, Llm0;-><init>(Landroid/content/Context;Lom0;)V

    iput-object v6, v0, Lom0;->j:Llm0;

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lom0;->k:Landroid/widget/LinearLayout;

    sget-object v7, Lok0;->d:Lok0;

    iput-object v7, v0, Lom0;->l:Ljava/util/List;

    const/high16 v7, 0x41400000    # 12.0f

    mul-float v8, v4, v7

    float-to-int v9, v8

    iput v9, v0, Lom0;->q:I

    const/high16 v10, 0x42300000    # 44.0f

    mul-float v11, v4, v10

    float-to-int v11, v11

    const/4 v12, 0x1

    if-ge v11, v12, :cond_0

    move v11, v12

    :cond_0
    iput v11, v0, Lom0;->r:I

    const/4 v11, -0x1

    iput v11, v0, Lom0;->u:I

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, Lom0;->v:Landroid/widget/FrameLayout;

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, Lom0;->w:Landroid/widget/LinearLayout;

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v15, v0, Lom0;->x:Landroid/widget/LinearLayout;

    move/from16 p4, v7

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lom0;->y:Landroid/widget/TextView;

    move/from16 v16, v10

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, Lom0;->z:Landroid/widget/TextView;

    const/high16 v17, 0x42a80000    # 84.0f

    mul-float v11, v17, v4

    float-to-int v11, v11

    iput v11, v0, Lom0;->B:I

    const/high16 v17, 0x42580000    # 54.0f

    mul-float v12, v17, v4

    float-to-int v12, v12

    iput v12, v0, Lom0;->C:I

    const/4 v3, 0x1

    iput-boolean v3, v0, Lom0;->F:Z

    const v3, 0x3f3851ec    # 0.72f

    iput v3, v0, Lom0;->H:F

    iput v8, v0, Lom0;->I:F

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v0, Lom0;->J:F

    const-string v8, ""

    iput-object v8, v0, Lom0;->N:Ljava/lang/String;

    iput-object v8, v0, Lom0;->P:Ljava/lang/String;

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lom0;->Q:Landroid/widget/LinearLayout;

    new-instance v8, Landroid/widget/EditText;

    invoke-direct {v8, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lom0;->R:Landroid/widget/EditText;

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lom0;->S:Landroid/widget/TextView;

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lom0;->T:Landroid/widget/ImageView;

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lom0;->U:Landroid/widget/ImageView;

    iput v11, v0, Lom0;->m0:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lom0;->v0:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lom0;->w0:Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lom0;->E0:F

    iput v1, v0, Lom0;->I0:F

    move/from16 v18, v4

    const/4 v4, 0x1

    iput v4, v0, Lom0;->J0:I

    iput v1, v0, Lom0;->K0:F

    iput v1, v0, Lom0;->N0:F

    iput v1, v0, Lom0;->O0:F

    iput v1, v0, Lom0;->P0:F

    iput v1, v0, Lom0;->Q0:F

    iput v1, v0, Lom0;->R0:F

    iput v1, v0, Lom0;->T0:F

    iput v4, v0, Lom0;->U0:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lom0;->Z0:F

    iput v1, v0, Lom0;->a1:F

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/16 v4, 0x10

    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v9, 0x10

    iput v9, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v15, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v5, -0x33000001    # -1.3421772E8f

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    mul-float v5, p3, p4

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const-string v5, "sans-serif-medium"

    invoke-static {v5, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v5, -0x40000001    # -1.9999999f

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v9, 0x41300000    # 11.0f

    mul-float v9, v9, p3

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v9, 0x800005

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v9, v1, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x40c00000    # 6.0f

    mul-float v9, v9, v18

    float-to-int v9, v9

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v15, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v7, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41700000    # 15.0f

    mul-float v10, p3, v7

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v10, 0x4

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x40400000    # 3.0f

    mul-float v9, v9, v18

    float-to-int v9, v9

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v14, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lem0;

    invoke-direct {v4, v0, v1}, Lem0;-><init>(Lom0;B)V

    invoke-static {v0, v8, v4}, Lom0;->a(Lom0;Landroid/widget/ImageView;Las0;)V

    new-instance v4, Lem0;

    const/4 v9, 0x1

    invoke-direct {v4, v0, v9}, Lem0;-><init>(Lom0;B)V

    invoke-static {v0, v3, v4}, Lom0;->a(Lom0;Landroid/widget/ImageView;Las0;)V

    filled-new-array {v8, v3}, [Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/high16 v6, 0x41000000    # 8.0f

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v8, v0, Lom0;->w:Landroid/widget/LinearLayout;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    iget v10, v0, Lom0;->f:F

    const/high16 v12, 0x42100000    # 36.0f

    mul-float/2addr v10, v12

    float-to-int v10, v10

    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v10, v0, Lom0;->f:F

    mul-float/2addr v10, v6

    float-to-int v6, v10

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v6, 0x10

    iput v6, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lom0;->w:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v4, v9, v1, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lom0;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, v0, Lom0;->k:Landroid/widget/LinearLayout;

    const/16 v4, 0x50

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v3, v0, Lom0;->k:Landroid/widget/LinearLayout;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lom0;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lom0;->v:Landroid/widget/FrameLayout;

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v3, v0, Lom0;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v3, v0, Lom0;->v:Landroid/widget/FrameLayout;

    iget-object v8, v0, Lom0;->k:Landroid/widget/LinearLayout;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x10

    const/4 v12, -0x1

    invoke-direct {v9, v12, v12, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lom0;->v:Landroid/widget/FrameLayout;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lom0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v3, v0, Lom0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v3, v0, Lom0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lom0;->R:Landroid/widget/EditText;

    const-string v4, "Reply\u2026"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget v4, v0, Lom0;->d:F

    mul-float/2addr v4, v7

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v9, -0x1

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v4, 0x4001

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setInputType(I)V

    const v4, 0x10000004

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    iget v4, v0, Lom0;->f:F

    mul-float v7, p4, v4

    float-to-int v4, v7

    invoke-virtual {v3, v4, v1, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v5, 0x33000000

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v5, v0, Lom0;->f:F

    const/high16 v7, 0x41a00000    # 20.0f

    mul-float/2addr v5, v7

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v5, v0, Lom0;->f:F

    float-to-int v5, v5

    const/4 v9, 0x1

    if-ge v5, v9, :cond_2

    const/4 v5, 0x1

    :cond_2
    const v8, 0x55ffffff    # 3.518437E13f

    invoke-virtual {v4, v5, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lfm0;

    invoke-direct {v4, v0}, Lfm0;-><init>(Lom0;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v4, Lgm0;

    invoke-direct {v4, v0}, Lgm0;-><init>(Lom0;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v3, v0, Lom0;->S:Landroid/widget/TextView;

    const-string v4, "Send"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41600000    # 14.0f

    iget v5, v0, Lom0;->d:F

    mul-float/2addr v5, v4

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v9, -0x1

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget v4, v0, Lom0;->f:F

    mul-float v4, v4, p4

    float-to-int v4, v4

    invoke-virtual {v3, v4, v1, v4, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, 0x33ffffff

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v5, v0, Lom0;->f:F

    mul-float/2addr v7, v5

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Lxl0;

    const/4 v9, 0x1

    invoke-direct {v4, v0, v9}, Lxl0;-><init>(Lom0;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lom0;->Q:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lom0;->R:Landroid/widget/EditText;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, v0, Lom0;->f:F

    mul-float v10, v16, v7

    float-to-int v7, v10

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lom0;->Q:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lom0;->S:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, v0, Lom0;->f:F

    mul-float v10, v16, v7

    float-to-int v7, v10

    invoke-direct {v5, v11, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v7, v0, Lom0;->f:F

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lom0;->Q:Landroid/widget/LinearLayout;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v4, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lxl0;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lxl0;-><init>(Lom0;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x1

    invoke-virtual {v0, v2, v9}, Lom0;->j(Ld03;I)V

    return-void
.end method

.method public static final a(Lom0;Landroid/widget/ImageView;Las0;)V
    .locals 3

    const v0, 0x7f040002

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget p0, p0, Lom0;->f:F

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr v0, p0

    float-to-int v0, v0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, 0x22ffffff

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    float-to-int p0, p0

    if-ge p0, v1, :cond_0

    move p0, v1

    :cond_0
    const v2, 0x33ffffff

    invoke-virtual {v0, p0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    new-instance p0, Lbm0;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lbm0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final b(Lom0;)V
    .locals 3

    iget-boolean v0, p0, Lom0;->F:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lom0;->i0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lom0;->l()V

    iget-boolean v0, p0, Lom0;->E:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1}, Lom0;->E(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lom0;->E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lom0;->E(Z)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lom0;->G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lom0;->getHasSmartActions()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lom0;->D:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, v1}, Lom0;->E(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lom0;->getCanRevealReply()Z

    move-result v0

    iget-boolean v2, p0, Lom0;->D:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Lom0;->E(Z)V

    :cond_4
    invoke-virtual {p0}, Lom0;->x()V

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0, v1}, Lom0;->E(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method private final getCanDragDetails()Z
    .locals 1

    iget-boolean v0, p0, Lom0;->F:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lom0;->L0:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lom0;->getSwipeRevealActive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lom0;->L:Lim0;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getHasSmartActions()Z
    .locals 1

    iget-boolean v0, p0, Lom0;->m:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lom0;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final getSwipeClearable()Z
    .locals 1

    iget-object v0, p0, Lom0;->A0:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lom0;->h:Ld03;

    iget-boolean p0, p0, Ld03;->h:Z

    return p0
.end method

.method public static final u(FLom0;ILandroid/widget/ImageView;)V
    .locals 2

    iget-object p1, p1, Lom0;->w:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    sub-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p2, p1

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int/2addr p2, p1

    int-to-float p1, v0

    if-lt p2, v0, :cond_1

    move v0, p2

    :cond_1
    int-to-float p2, v0

    invoke-static {p0, p1, p2}, Lkt1;->x(FFF)F

    move-result p0

    invoke-virtual {p3, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static final w(Lom0;IZZ)I
    .locals 2

    iget v0, p0, Lom0;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lom0;->C:I

    sub-int/2addr v0, v1

    const/high16 v1, 0x41400000    # 12.0f

    iget p0, p0, Lom0;->f:F

    mul-float/2addr p0, v1

    float-to-int p0, p0

    sub-int/2addr v0, p0

    const/4 p0, 0x1

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    move p2, p0

    :goto_0
    mul-int/2addr p1, p2

    sub-int/2addr v0, p1

    if-ge v0, p0, :cond_1

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final A()V
    .locals 2

    iget-object v0, p0, Lom0;->M:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Lom0;->M:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 4

    iget-object v0, p0, Lom0;->d0:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lom0;->e0:Lcm0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lom0;->d0:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, Lom0;->e0:Lcm0;

    return-void
.end method

.method public final C()V
    .locals 2

    invoke-direct {p0}, Lom0;->getHasSmartActions()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lom0;->F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lom0;->G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lom0;->E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lom0;->i0:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lom0;->t:Z

    if-eq v1, v0, :cond_2

    iput-boolean v0, p0, Lom0;->t:Z

    const-string v0, ""

    iput-object v0, p0, Lom0;->P:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final D()V
    .locals 7

    iget-boolean v0, p0, Lom0;->i0:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lom0;->b0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lom0;->D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lom0;->E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lom0;->G:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lom0;->getHasSmartActions()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lom0;->F:Z

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lom0;->G:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lom0;->W:Z

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iget-boolean v3, p0, Lom0;->W:Z

    const/16 v4, 0x8

    if-eqz v3, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    iget-object v6, p0, Lom0;->T:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v0, :cond_4

    move v4, v2

    :cond_4
    iget-object v0, p0, Lom0;->U:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v3, :cond_5

    iget-boolean v0, p0, Lom0;->a0:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lom0;->F:Z

    if-nez v0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    invoke-virtual {v6, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lom0;->w:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    return-void
.end method

.method public final E(Z)V
    .locals 1

    iget-object v0, p0, Lom0;->L:Lim0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lom0;->A()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lom0;->s(Z)V

    :cond_0
    iget-boolean v0, p0, Lom0;->E:Z

    if-eq v0, p1, :cond_2

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lom0;->F:Z

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean p1, p0, Lom0;->E:Z

    invoke-virtual {p0}, Lom0;->C()V

    const-string p1, ""

    iput-object p1, p0, Lom0;->P:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lom0;->v(ZLam0;)V

    invoke-virtual {p0}, Lom0;->D()V

    invoke-virtual {p0, v0}, Lom0;->F(Z)V

    :cond_2
    return-void
.end method

.method public final F(Z)V
    .locals 4

    iget-boolean v0, p0, Lom0;->i0:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lom0;->E:Z

    if-nez v1, :cond_0

    const/high16 v1, -0x3d4c0000    # -90.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x42b40000    # 90.0f

    :goto_0
    iget-object v2, p0, Lom0;->U:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const-string v0, "Close reply"

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lom0;->E:Z

    if-eqz v0, :cond_2

    const-string v0, "Collapse notification"

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lom0;->D:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lom0;->G:Z

    if-nez v0, :cond_3

    const-string v0, "Reply"

    goto :goto_1

    :cond_3
    const-string v0, "Expand notification"

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lom0;->U:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lom0;->U:Landroid/widget/ImageView;

    if-nez p1, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result p1

    cmpg-float p1, p1, v1

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Lom0;->U:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x435c0000    # 220.0f

    sget v0, Loh;->f:F

    mul-float/2addr p1, v0

    float-to-long v0, p1

    const-wide/16 v2, 0x1

    cmp-long p1, v0, v2

    if-gez p1, :cond_6

    move-wide v0, v2

    :cond_6
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final G()V
    .locals 10

    iget v0, p0, Lom0;->p:F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lkt1;->x(FFF)F

    move-result v0

    iget-object v1, p0, Lom0;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x0

    if-gtz v3, :cond_0

    move-object v1, v4

    :cond_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    iget v1, p0, Lom0;->A:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    sub-int/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v1, v5

    if-ge v1, v3, :cond_2

    move v1, v3

    :cond_2
    :goto_0
    iget-object v5, p0, Lom0;->o:Landroid/widget/TextView;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    iget-object v7, p0, Lom0;->n:Landroid/widget/TextView;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gtz v8, :cond_4

    move-object v7, v4

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    int-to-float v5, v1

    iget v7, p0, Lom0;->f:F

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v7, v9, v5, v8}, Ld4;->C(FFFF)F

    move-result v5

    goto :goto_2

    :cond_6
    int-to-float v5, v1

    :goto_2
    int-to-float v1, v1

    invoke-static {v1, v5, v0, v5}, Ld4;->a(FFFF)F

    move-result v1

    float-to-int v1, v1

    if-ge v1, v3, :cond_7

    move v1, v3

    :cond_7
    iget-object v5, p0, Lom0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_8

    move-object v4, v7

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    :cond_8
    if-eqz v4, :cond_9

    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eq v7, v1, :cond_9

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lom0;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    sub-float v4, v2, v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    iget-object v1, p0, Lom0;->o:Landroid/widget/TextView;

    const v4, 0x3dcccccd    # 0.1f

    if-eqz v1, :cond_c

    sub-float v5, v2, v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v5, v0

    sub-float/2addr v2, v5

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    cmpg-float v2, v0, v4

    if-gez v2, :cond_b

    move v2, v3

    goto :goto_3

    :cond_b
    move v2, v6

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_c
    iget-object v1, p0, Lom0;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    cmpg-float v2, v0, v4

    if-ltz v2, :cond_d

    move v3, v6

    :cond_d
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_e
    const v1, 0x3f7fbe77    # 0.999f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_f

    const/4 v6, 0x4

    :cond_f
    iget-object p0, p0, Lom0;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(Z)V
    .locals 11

    iget-object v0, p0, Lom0;->f0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-boolean v0, p0, Lom0;->m:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x43660000    # 230.0f

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3e4ccccd    # 0.2f

    if-eqz v0, :cond_3

    iget v0, p0, Lom0;->p:F

    if-eqz p1, :cond_1

    move v9, v7

    goto :goto_0

    :cond_1
    move v9, v6

    :goto_0
    const/4 v10, 0x2

    new-array v10, v10, [F

    aput v0, v10, v2

    aput v9, v10, v1

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget v1, Loh;->f:F

    mul-float/2addr v3, v1

    float-to-long v9, v3

    cmp-long v1, v9, v4

    if-ltz v1, :cond_2

    move-wide v4, v9

    :cond_2
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    invoke-direct {v1, v8, v6, v8, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ldm0;

    invoke-direct {v1, p0, p1, v2}, Ldm0;-><init>(Lom0;ZB)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Lom0;->f0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    const/high16 v0, 0x42580000    # 54.0f

    iget v2, p0, Lom0;->f:F

    mul-float/2addr v0, v2

    float-to-int v2, v0

    :cond_4
    iget v0, p0, Lom0;->g0:I

    filled-new-array {v0, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    sget v2, Loh;->f:F

    mul-float/2addr v3, v2

    float-to-long v2, v3

    cmp-long v9, v2, v4

    if-ltz v9, :cond_5

    move-wide v4, v2

    :cond_5
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v8, v6, v8, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Ldm0;

    invoke-direct {v2, p0, p1, v1}, Ldm0;-><init>(Lom0;ZB)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lom0;->f0:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final d(III)V
    .locals 8

    iget v0, p0, Lom0;->r:I

    iget v1, p0, Lom0;->q:I

    add-int v2, v0, v1

    const/4 v3, 0x0

    invoke-static {p2, v3, v2}, Lkt1;->y(III)I

    move-result v4

    iput v4, p0, Lom0;->s:I

    int-to-float v5, v4

    int-to-float v1, v1

    mul-float/2addr v5, v1

    int-to-float v1, v2

    div-float/2addr v5, v1

    float-to-int v1, v5

    sub-int v2, v4, v1

    iget-object v5, p0, Lom0;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-ne v7, v2, :cond_0

    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    if-eq v7, v1, :cond_1

    :cond_0
    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v1, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-lez v4, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v1, :cond_3

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-boolean v4, p0, Lom0;->i0:Z

    iget-object v6, p0, Lom0;->k:Landroid/widget/LinearLayout;

    if-nez v4, :cond_4

    iget v4, p0, Lom0;->p:F

    const v7, 0x3a83126f    # 0.001f

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v1, :cond_4

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lkt1;->x(FFF)F

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, v0

    if-eqz v1, :cond_5

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    if-gez p3, :cond_6

    move p3, v3

    :cond_6
    iput p3, p0, Lom0;->u:I

    iget-object p3, p0, Lom0;->j:Llm0;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget v4, p0, Lom0;->u:I

    if-eq v1, v4, :cond_7

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    add-int/2addr p1, p2

    iput p1, p0, Lom0;->m0:I

    iget p2, p0, Lom0;->A:I

    int-to-float p2, p2

    int-to-float p1, p1

    invoke-virtual {p0, p2, p1}, Lom0;->t(FF)Lre2;

    move-result-object p1

    iget-object p1, p1, Lre2;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    const/high16 p2, 0x41b00000    # 22.0f

    iget p3, p0, Lom0;->f:F

    mul-float/2addr p3, p2

    invoke-static {p1, v2, p3}, Lkt1;->x(FFF)F

    move-result p2

    iget v0, p0, Lom0;->I:F

    cmpg-float v0, v0, p2

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput p2, p0, Lom0;->I:F

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_a

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v5, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_8

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_2

    :cond_8
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_9

    invoke-virtual {v4, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    invoke-static {p1, v2, p3}, Lkt1;->x(FFF)F

    move-result p1

    iget p2, p0, Lom0;->J:F

    cmpg-float p2, p2, p1

    if-eqz p2, :cond_e

    iput p1, p0, Lom0;->J:F

    iget-object p2, p0, Lom0;->R:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of p3, p2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p3, :cond_b

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_3

    :cond_b
    move-object p2, v1

    :goto_3
    if-eqz p2, :cond_c

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_c
    iget-object p2, p0, Lom0;->S:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of p3, p2, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p3, :cond_d

    move-object v1, p2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_e
    iget-object p1, p0, Lom0;->j0:Lps0;

    if-eqz p1, :cond_f

    iget-boolean p2, p0, Lom0;->i0:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lom0;->S0:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(F)V
    .locals 10

    iget-object v0, p0, Lom0;->L:Lim0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lkt1;->x(FFF)F

    move-result p1

    iget v3, v0, Lim0;->e:F

    cmpg-float v3, v3, p1

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, v0, Lim0;->e:F

    iget-object v3, v0, Lim0;->a:Lhm0;

    iget-object v0, v0, Lim0;->b:Lhm0;

    iget-boolean v4, p0, Lom0;->m:Z

    const/16 v5, 0x8

    const/4 v6, 0x0

    iget-object v7, p0, Lom0;->Q:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4

    iget v4, v3, Lhm0;->e:F

    cmpl-float v8, v4, v1

    if-gtz v8, :cond_2

    iget v8, p0, Lom0;->p:F

    cmpl-float v1, v8, v1

    if-lez v1, :cond_7

    :cond_2
    sub-float/2addr v2, p1

    mul-float/2addr v2, v4

    iput v2, p0, Lom0;->p:F

    invoke-virtual {p0}, Lom0;->G()V

    iget v1, p0, Lom0;->p:F

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v2

    if-lez v1, :cond_3

    move v5, v6

    :cond_3
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget v4, v3, Lhm0;->d:I

    if-gtz v4, :cond_5

    iget v8, p0, Lom0;->g0:I

    if-lez v8, :cond_7

    :cond_5
    rsub-int/lit8 v8, v4, 0x0

    int-to-float v8, v8

    mul-float/2addr v8, p1

    float-to-int v8, v8

    add-int/2addr v4, v8

    iput v4, p0, Lom0;->g0:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v8, p0, Lom0;->g0:I

    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v4, p0, Lom0;->g0:I

    int-to-float v4, v4

    const/high16 v8, 0x42580000    # 54.0f

    iget v9, p0, Lom0;->f:F

    mul-float/2addr v9, v8

    div-float/2addr v4, v9

    invoke-static {v4, v1, v2}, Lkt1;->x(FFF)F

    move-result v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setAlpha(F)V

    iget v1, p0, Lom0;->g0:I

    if-eqz v1, :cond_6

    move v5, v6

    :cond_6
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_0
    iget v1, v3, Lhm0;->a:I

    iget v2, v0, Lhm0;->a:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    add-int/2addr v1, v2

    iget v2, v3, Lhm0;->b:I

    iget v4, v0, Lhm0;->b:I

    sub-int/2addr v4, v2

    int-to-float v4, v4

    mul-float/2addr v4, p1

    float-to-int v4, v4

    add-int/2addr v2, v4

    iget v3, v3, Lhm0;->c:I

    iget v0, v0, Lhm0;->c:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    add-int/2addr v3, p1

    invoke-virtual {p0, v1, v2, v3}, Lom0;->d(III)V

    return-void
.end method

.method public final f(FZ)V
    .locals 8

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3}, Lkt1;->x(FFF)F

    move-result v0

    cmpg-float v4, p1, v1

    if-gez v4, :cond_1

    invoke-virtual {p0}, Lom0;->getOptionsReveal()F

    move-result v5

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float/2addr v6, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v5

    cmpg-float v5, v7, v3

    if-gez v5, :cond_2

    move v7, v3

    :cond_2
    div-float/2addr v6, v7

    invoke-static {v6, v1, v3}, Lkt1;->x(FFF)F

    move-result v5

    sub-float v5, v3, v5

    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, p0, Lom0;->h:Ld03;

    iget-boolean v5, v5, Ld03;->h:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lom0;->W0:Lps0;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v6

    sub-float v6, v3, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-lez v4, :cond_4

    const/4 v2, 0x0

    :cond_4
    if-nez v2, :cond_6

    const v4, 0x3f266666    # 0.65f

    cmpl-float v5, v0, v4

    if-gtz v5, :cond_5

    move v4, v0

    :cond_5
    const v5, 0x3de147ae    # 0.11f

    mul-float/2addr v4, v5

    iget v5, p0, Lom0;->T0:F

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v5, v1, v6}, Lkt1;->x(FFF)F

    move-result v1

    mul-float/2addr v1, v4

    :cond_6
    const v4, 0x3d75c28f    # 0.06f

    if-eqz v2, :cond_7

    move v5, v3

    goto :goto_1

    :cond_7
    mul-float v5, v0, v4

    sub-float v5, v3, v5

    add-float/2addr v5, v1

    :goto_1
    iput v5, p0, Lom0;->P0:F

    if-nez v2, :cond_8

    mul-float/2addr v0, v4

    sub-float/2addr v3, v0

    const v0, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    :cond_8
    iput v3, p0, Lom0;->Q0:F

    iget v0, p0, Lom0;->N0:F

    iget v1, p0, Lom0;->O0:F

    invoke-virtual {p0, v0, v1}, Lom0;->h(FF)V

    if-eqz p2, :cond_9

    iget-object p0, p0, Lom0;->y0:Lls0;

    if-eqz p0, :cond_9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final g(F)V
    .locals 5

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkt1;->x(FFF)F

    move-result p1

    iget-object v2, p0, Lom0;->i:Lkm0;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    cmpg-float v3, v3, p1

    if-eqz v3, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v2, p0, Lom0;->j:Llm0;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    cmpg-float v3, v3, p1

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v2, p0, Lom0;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    cmpg-float v3, v3, p1

    if-eqz v3, :cond_2

    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-boolean v2, p0, Lom0;->m:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lom0;->p:F

    goto :goto_0

    :cond_3
    iget v2, p0, Lom0;->g0:I

    int-to-float v2, v2

    const/high16 v3, 0x42580000    # 54.0f

    iget v4, p0, Lom0;->f:F

    mul-float/2addr v4, v3

    div-float/2addr v2, v4

    :goto_0
    invoke-static {v2, v0, v1}, Lkt1;->x(FFF)F

    move-result v0

    mul-float/2addr v0, p1

    iget-object v1, p0, Lom0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    cmpg-float v2, v2, v0

    if-eqz v2, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object v0, p0, Lom0;->T:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, p1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget-object v0, p0, Lom0;->U:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, p1

    if-eqz v1, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    iget-object p0, p0, Lom0;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final getActionsRequireIndividualExpansion()Z
    .locals 0

    iget-boolean p0, p0, Lom0;->G:Z

    return p0
.end method

.method public final getBaseHeight()I
    .locals 0

    iget p0, p0, Lom0;->m0:I

    return p0
.end method

.method public final getCanDragDetailClosed()Z
    .locals 1

    invoke-direct {p0}, Lom0;->getCanDragDetails()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lom0;->E:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getCanDragDetailOpen()Z
    .locals 1

    invoke-direct {p0}, Lom0;->getCanDragDetails()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lom0;->i0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lom0;->E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lom0;->D:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lom0;->G:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lom0;->getHasSmartActions()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getCanExpandDetailsFromSwipe()Z
    .locals 1

    invoke-virtual {p0}, Lom0;->getCanDragDetailOpen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lom0;->getCanDragDetailClosed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lom0;->getCanDragDetails()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lom0;->getCanRevealReply()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getCanRevealReply()Z
    .locals 1

    iget-boolean v0, p0, Lom0;->F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lom0;->h0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lom0;->h:Ld03;

    iget-boolean v0, v0, Ld03;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lom0;->i0:Z

    if-nez v0, :cond_0

    iget p0, p0, Lom0;->L0:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getDismissGroup()Las0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Las0;"
        }
    .end annotation

    iget-object p0, p0, Lom0;->z0:Las0;

    return-object p0
.end method

.method public final getExpandGroup()Las0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Las0;"
        }
    .end annotation

    iget-object p0, p0, Lom0;->V0:Las0;

    return-object p0
.end method

.method public final getGroupClearable()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lom0;->A0:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getGroupCount()I
    .locals 0

    iget p0, p0, Lom0;->U0:I

    return p0
.end method

.method public final getGroupExpansion()F
    .locals 0

    iget p0, p0, Lom0;->E0:F

    return p0
.end method

.method public final getGroupFront()Lom0;
    .locals 0

    iget-object p0, p0, Lom0;->C0:Lom0;

    return-object p0
.end method

.method public final getGroupIndex()I
    .locals 0

    iget p0, p0, Lom0;->D0:I

    return p0
.end method

.method public final getGroupMotionAlpha()F
    .locals 0

    iget p0, p0, Lom0;->I0:F

    return p0
.end method

.method public final getGroupRearAlpha()F
    .locals 0

    iget p0, p0, Lom0;->K0:F

    return p0
.end method

.method public final getGroupRearCount()I
    .locals 0

    iget p0, p0, Lom0;->J0:I

    return p0
.end method

.method public final getGroupRevealDepth()F
    .locals 0

    iget p0, p0, Lom0;->H0:F

    return p0
.end method

.method public final getGroupRevealY()F
    .locals 0

    iget p0, p0, Lom0;->G0:F

    return p0
.end method

.method public final getHasIndividualDetailMotion()Z
    .locals 0

    iget-object p0, p0, Lom0;->L:Lim0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getHasReplyFocus()Z
    .locals 0

    iget-object p0, p0, Lom0;->R:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p0

    return p0
.end method

.method public final getIndividualDetailsEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lom0;->F:Z

    return p0
.end method

.method public final getNotificationAppName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom0;->h:Ld03;

    iget-object p0, p0, Ld03;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getNotificationKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom0;->h:Ld03;

    iget-object p0, p0, Ld03;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getNotificationReflowY()F
    .locals 0

    iget p0, p0, Lom0;->F0:F

    return p0
.end method

.method public final getNotificationSwipeScaleX()F
    .locals 0

    iget p0, p0, Lom0;->P0:F

    return p0
.end method

.method public final getNotificationSwipeScaleY()F
    .locals 0

    iget p0, p0, Lom0;->Q0:F

    return p0
.end method

.method public final getNotificationVisualScaleX()F
    .locals 1

    iget v0, p0, Lom0;->P0:F

    iget p0, p0, Lom0;->R0:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final getNotificationVisualScaleY()F
    .locals 1

    iget v0, p0, Lom0;->Q0:F

    iget p0, p0, Lom0;->R0:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final getOnDismissProgress()Lps0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0;"
        }
    .end annotation

    iget-object p0, p0, Lom0;->W0:Lps0;

    return-object p0
.end method

.method public final getOnGlassTouch()Lps0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0;"
        }
    .end annotation

    iget-object p0, p0, Lom0;->c0:Lps0;

    return-object p0
.end method

.method public final getOnReplyClosed()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lom0;->l0:Lls0;

    return-object p0
.end method

.method public final getOnReplyFocus()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lom0;->k0:Lls0;

    return-object p0
.end method

.method public final getOnReplyLayout()Lps0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0;"
        }
    .end annotation

    iget-object p0, p0, Lom0;->j0:Lps0;

    return-object p0
.end method

.method public final getOnSwipeBegan()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lom0;->x0:Lls0;

    return-object p0
.end method

.method public final getOnSwipeOffset()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lom0;->y0:Lls0;

    return-object p0
.end method

.method public final getOptionsControlOwner()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lom0;->w0:Ljava/lang/Object;

    return-object p0
.end method

.method public final getOptionsReveal()F
    .locals 1

    invoke-virtual {p0}, Lom0;->getSettingsReveal()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    return p0
.end method

.method public final getPopupMode()Z
    .locals 0

    iget-boolean p0, p0, Lom0;->B0:Z

    return p0
.end method

.method public final getRecordPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lom0;->h:Ld03;

    iget-object p0, p0, Ld03;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getReplyEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lom0;->h0:Z

    return p0
.end method

.method public final getReplyHeight()I
    .locals 0

    iget p0, p0, Lom0;->g0:I

    return p0
.end method

.method public final getReplyOpen()Z
    .locals 0

    iget-boolean p0, p0, Lom0;->i0:Z

    return p0
.end method

.method public final getSettingsControlOwner()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lom0;->v0:Ljava/lang/Object;

    return-object p0
.end method

.method public final getSettingsReveal()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e75c28f    # 0.24f

    mul-float/2addr v0, v1

    iget p0, p0, Lom0;->f:F

    const/high16 v1, 0x42a80000    # 84.0f

    mul-float/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    return p0
.end method

.method public final getStackContentVisible()Z
    .locals 2

    iget-object v0, p0, Lom0;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, Lom0;->j:Llm0;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-object p0, p0, Lom0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getStackDepth()F
    .locals 0

    iget p0, p0, Lom0;->M0:F

    return p0
.end method

.method public final getStackLayer()I
    .locals 0

    iget p0, p0, Lom0;->L0:I

    return p0
.end method

.method public final getStretchStrength()F
    .locals 0

    iget p0, p0, Lom0;->T0:F

    return p0
.end method

.method public final getSwipeRevealActive()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(FF)V
    .locals 2

    iput p1, p0, Lom0;->N0:F

    iput p2, p0, Lom0;->O0:F

    iget v0, p0, Lom0;->P0:F

    mul-float/2addr p1, v0

    iget v0, p0, Lom0;->R0:F

    mul-float/2addr p1, v0

    iget v1, p0, Lom0;->Q0:F

    mul-float/2addr p2, v1

    mul-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p1

    cmpg-float p1, p1, p2

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final i(Z)Z
    .locals 9

    iget v0, p0, Lom0;->A:I

    const/4 v1, 0x0

    if-lez v0, :cond_5

    iget v0, p0, Lom0;->u:I

    if-ltz v0, :cond_5

    iget-object v2, p0, Lom0;->L:Lim0;

    if-eqz v2, :cond_1

    iget v3, v2, Lim0;->e:F

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    iget-boolean v2, v2, Lim0;->d:Z

    goto :goto_0

    :cond_0
    iget-boolean v2, v2, Lim0;->c:Z

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lom0;->E:Z

    :goto_0
    new-instance v3, Lhm0;

    iget v4, p0, Lom0;->m0:I

    iget v5, p0, Lom0;->s:I

    sub-int/2addr v4, v5

    if-gez v0, :cond_2

    move v6, v1

    goto :goto_1

    :cond_2
    move v6, v0

    :goto_1
    iget v7, p0, Lom0;->g0:I

    iget v8, p0, Lom0;->p:F

    invoke-direct/range {v3 .. v8}, Lhm0;-><init>(IIIIF)V

    iget-boolean v0, p0, Lom0;->i0:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lom0;->l()V

    :cond_3
    invoke-virtual {p0}, Lom0;->A()V

    const/4 v0, 0x0

    iput-object v0, p0, Lom0;->L:Lim0;

    iget-object v4, p0, Lom0;->f0:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object v0, p0, Lom0;->f0:Landroid/animation/ValueAnimator;

    iput-boolean p1, p0, Lom0;->E:Z

    invoke-virtual {p0}, Lom0;->C()V

    const-string v4, ""

    iput-object v4, p0, Lom0;->P:Ljava/lang/String;

    new-instance v4, Lol2;

    invoke-direct {v4, v1}, Lol2;-><init>(B)V

    new-instance v5, Lam0;

    invoke-direct {v5, v4, v1}, Lam0;-><init>(Lol2;B)V

    invoke-virtual {p0, v1, v5}, Lom0;->v(ZLam0;)V

    iget-object v4, v4, Lol2;->e:Ljava/lang/Object;

    check-cast v4, Lhm0;

    if-eqz v4, :cond_5

    new-instance v1, Lim0;

    invoke-direct {v1, v3, v4, v2, p1}, Lim0;-><init>(Lhm0;Lhm0;ZZ)V

    iput-object v1, p0, Lom0;->L:Lim0;

    const p1, 0x7fffffff

    iget-object v1, p0, Lom0;->j:Llm0;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lom0;->e(F)V

    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public final j(Ld03;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lom0;->h:Ld03;

    iget-object v2, v2, Ld03;->a:Ljava/lang/String;

    iget-object v3, v1, Ld03;->a:Ljava/lang/String;

    iget-object v4, v1, Ld03;->c:Ljava/lang/String;

    iget-object v5, v1, Ld03;->l:Ljava/util/List;

    iget-object v6, v1, Ld03;->j:Ljava/util/List;

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lom0;->h:Ld03;

    iget-object v2, v2, Ld03;->j:Ljava/util/List;

    invoke-static {v2, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, v0, Lom0;->u:I

    if-ltz v2, :cond_0

    iput-boolean v3, v0, Lom0;->O:Z

    :cond_0
    iput-object v1, v0, Lom0;->h:Ld03;

    move/from16 v2, p2

    if-ge v2, v3, :cond_1

    move v2, v3

    :cond_1
    iput v2, v0, Lom0;->U0:I

    iget-boolean v2, v1, Ld03;->i:Z

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lb03;

    iget-boolean v10, v10, Lb03;->c:Z

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_3
    move-object v8, v9

    :goto_0
    check-cast v8, Lb03;

    if-eqz v2, :cond_5

    if-eqz v8, :cond_4

    invoke-static {v8}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_4
    sget-object v5, Lok0;->d:Lok0;

    goto :goto_1

    :cond_5
    const/4 v7, 0x3

    invoke-static {v5, v7}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :goto_1
    iget-object v7, v0, Lom0;->l:Ljava/util/List;

    invoke-static {v7, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, ""

    const/16 v10, 0x8

    iget-object v11, v0, Lom0;->k:Landroid/widget/LinearLayout;

    const/4 v12, 0x0

    if-eqz v7, :cond_6

    iget-boolean v7, v0, Lom0;->m:Z

    if-eq v7, v2, :cond_11

    :cond_6
    iget-boolean v7, v0, Lom0;->i0:Z

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lom0;->l()V

    :cond_7
    iget-object v7, v0, Lom0;->f0:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iput-object v9, v0, Lom0;->f0:Landroid/animation/ValueAnimator;

    iput-boolean v2, v0, Lom0;->m:Z

    const/4 v7, 0x0

    iput v7, v0, Lom0;->p:F

    iput v12, v0, Lom0;->g0:I

    iput-object v9, v0, Lom0;->n:Landroid/widget/TextView;

    iput-object v9, v0, Lom0;->o:Landroid/widget/TextView;

    iget-object v7, v0, Lom0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v14, v13, Landroid/view/ViewGroup;

    if-eqz v14, :cond_9

    move-object v9, v13

    check-cast v9, Landroid/view/ViewGroup;

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    iget v9, v0, Lom0;->f:F

    const/4 v13, -0x1

    if-eqz v2, :cond_b

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v15, 0x42300000    # 44.0f

    mul-float/2addr v15, v9

    float-to-int v15, v15

    const v3, 0x800053

    invoke-direct {v14, v13, v15, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v3, v0, Lom0;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_b
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    iput-object v5, v0, Lom0;->l:Ljava/util/List;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v8, v0, Lom0;->P:Ljava/lang/String;

    const v14, 0x40ffffff    # 7.9999995f

    const/16 v15, 0x11

    const/high16 p2, 0x40800000    # 4.0f

    iget v3, v0, Lom0;->d:F

    const/high16 v16, 0x41400000    # 12.0f

    if-eqz v2, :cond_d

    new-instance v10, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v10, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v7, "Reply"

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    mul-float v7, v3, v16

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v15, v0, Lom0;->I:F

    invoke-virtual {v7, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lxl0;

    invoke-direct {v7, v0, v12}, Lxl0;-><init>(Lom0;B)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v10, v0, Lom0;->n:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v7, v12, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_c

    move v15, v12

    goto :goto_3

    :cond_c
    mul-float v15, v9, p2

    float-to-int v15, v15

    :goto_3
    invoke-virtual {v7, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb03;

    new-instance v15, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v15, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_e

    iget-boolean v12, v10, Lb03;->c:Z

    if-eqz v12, :cond_e

    const-string v12, "Mark as Read"

    goto :goto_5

    :cond_e
    iget-object v12, v10, Lb03;->b:Ljava/lang/String;

    :goto_5
    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_f

    iget-boolean v12, v10, Lb03;->c:Z

    if-eqz v12, :cond_f

    iput-object v15, v0, Lom0;->o:Landroid/widget/TextView;

    :cond_f
    mul-float v12, v3, v16

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v12, 0x11

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v12, 0x1

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v13, v0, Lom0;->I:F

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v12, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v12, Lyl0;

    invoke-direct {v12, v0, v10, v15}, Lyl0;-><init>(Lom0;Lb03;Landroid/widget/TextView;)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v17, v2

    const/4 v2, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, -0x1

    invoke-direct {v12, v2, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v5}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x0

    goto :goto_6

    :cond_10
    mul-float v2, v9, p2

    float-to-int v2, v2

    :goto_6
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v15, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v13, v14

    move/from16 v2, v17

    const v14, 0x40ffffff    # 7.9999995f

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Lom0;->C()V

    invoke-virtual {v0}, Lom0;->D()V

    iget-boolean v2, v0, Lom0;->i0:Z

    if-nez v2, :cond_13

    iget v2, v0, Lom0;->p:F

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_13

    iget v2, v0, Lom0;->s:I

    if-lez v2, :cond_12

    const/4 v10, 0x0

    goto :goto_7

    :cond_12
    const/16 v10, 0x8

    :goto_7
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    iget-object v2, v0, Lom0;->h:Ld03;

    iget-boolean v2, v2, Ld03;->i:Z

    if-nez v2, :cond_14

    iget-boolean v2, v0, Lom0;->i0:Z

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lom0;->l()V

    :cond_14
    invoke-static {v4}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v4, v1, Ld03;->b:Ljava/lang/String;

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    iget-wide v9, v1, Ld03;->f:J

    invoke-direct {v3, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lom0;->U0:I

    const/4 v12, 0x1

    if-le v3, v12, :cond_16

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \u00b7 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_16
    move-object v3, v4

    :goto_8
    iget-object v5, v0, Lom0;->y:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v5, v0, Lom0;->z:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v5, v1, Ld03;->d:Ljava/lang/String;

    invoke-static {v5}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Ld03;->e:Ljava/lang/String;

    invoke-static {v1}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v5}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v7, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, Landroid/text/style/StyleSpan;

    const/4 v12, 0x1

    invoke-direct {v9, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    const/16 v11, 0x21

    const/4 v12, 0x0

    invoke-virtual {v7, v9, v12, v10, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_19
    invoke-static {v1}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v10, 0xa

    if-nez v9, :cond_1b

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    if-lez v9, :cond_1a

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_1a
    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_1c

    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_1c
    const-string v12, "You: "

    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_9

    :cond_1d
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lom0;->N:Ljava/lang/String;

    invoke-static {v3, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    iput-object v1, v0, Lom0;->N:Ljava/lang/String;

    iget-object v1, v0, Lom0;->j:Llm0;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v8, v0, Lom0;->P:Ljava/lang/String;

    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lom0;->t0:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Lom0;->t0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    iget-boolean v0, p0, Lom0;->i0:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lom0;->i0:Z

    invoke-virtual {p0}, Lom0;->B()V

    invoke-virtual {p0}, Lom0;->C()V

    invoke-virtual {p0}, Lom0;->D()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lom0;->F(Z)V

    iget-object v1, p0, Lom0;->R:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_2
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_3
    invoke-virtual {p0, v0}, Lom0;->c(Z)V

    iget-object v0, p0, Lom0;->l0:Lls0;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Lom0;->getSwipeRevealActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lom0;->z(FZ)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 4

    invoke-virtual {p0}, Lom0;->l()V

    iget-object v0, p0, Lom0;->f0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lom0;->f0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lom0;->A()V

    iput-object v0, p0, Lom0;->L:Lim0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lom0;->E:Z

    const/4 v2, 0x0

    iput v2, p0, Lom0;->p:F

    iput v1, p0, Lom0;->g0:I

    const/16 v2, 0x8

    iget-object v3, p0, Lom0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, p0, Lom0;->m:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lom0;->G()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {p0}, Lom0;->C()V

    const-string v2, ""

    iput-object v2, p0, Lom0;->P:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lom0;->v(ZLam0;)V

    invoke-virtual {p0}, Lom0;->D()V

    invoke-virtual {p0, v1}, Lom0;->F(Z)V

    return-void
.end method

.method public final o(III)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lom0;->A:I

    iput p2, p0, Lom0;->B:I

    iput p3, p0, Lom0;->C:I

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lom0;->v(ZLam0;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-virtual {p0}, Lom0;->B()V

    invoke-virtual {p0}, Lom0;->k()V

    iget-object v0, p0, Lom0;->f0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lom0;->A()V

    const/4 v0, 0x0

    iput-object v0, p0, Lom0;->L:Lim0;

    const-string v1, ""

    iput-object v1, p0, Lom0;->P:Ljava/lang/String;

    iget-object v1, p0, Lom0;->s0:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    iput-object v0, p0, Lom0;->s0:Landroid/view/VelocityTracker;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lom0;->p0:Z

    const/4 v0, 0x0

    iput v0, p0, Lom0;->G0:F

    iput v0, p0, Lom0;->H0:F

    iput v0, p0, Lom0;->F0:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lom0;->P0:F

    iput v0, p0, Lom0;->Q0:F

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lom0;->v:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget p1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    add-int/2addr p1, p2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lom0;->Q:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-ne p2, p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p1, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    :goto_0
    int-to-float p2, p1

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p2, p3

    iget-object p3, p0, Lom0;->w:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p2, p3

    iget-object p3, p0, Lom0;->i:Lkm0;

    invoke-static {p2, p0, p1, p3}, Lom0;->u(FLom0;ILandroid/widget/ImageView;)V

    iget-object p3, p0, Lom0;->T:Landroid/widget/ImageView;

    invoke-static {p2, p0, p1, p3}, Lom0;->u(FLom0;ILandroid/widget/ImageView;)V

    iget-object p3, p0, Lom0;->U:Landroid/widget/ImageView;

    invoke-static {p2, p0, p1, p3}, Lom0;->u(FLom0;ILandroid/widget/ImageView;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, Lom0;->c0:Lps0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    if-eq v0, v1, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_8

    goto/16 :goto_3

    :cond_1
    iget-boolean v0, p0, Lom0;->p0:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lom0;->s0:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v3, p0, Lom0;->n0:F

    sub-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v3, p0, Lom0;->o0:F

    sub-float/2addr p1, v3

    iget-boolean v3, p0, Lom0;->q0:Z

    if-nez v3, :cond_5

    iget-boolean v3, p0, Lom0;->r0:Z

    if-nez v3, :cond_5

    iget-boolean v3, p0, Lom0;->B0:Z

    iget v4, p0, Lom0;->g:I

    if-nez v3, :cond_4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v5, v4

    cmpl-float v3, v3, v5

    if-lez v3, :cond_4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3f99999a    # 1.2f

    mul-float/2addr v5, v6

    cmpl-float v3, v3, v5

    if-lez v3, :cond_4

    iput-boolean v1, p0, Lom0;->q0:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    iget-object p1, p0, Lom0;->x0:Lls0;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float p1, p1, v3

    if-ltz p1, :cond_5

    iput-boolean v1, p0, Lom0;->r0:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_5
    :goto_0
    iget-boolean p1, p0, Lom0;->q0:Z

    if-eqz p1, :cond_7

    iget p1, p0, Lom0;->u0:F

    add-float/2addr p1, v0

    invoke-direct {p0}, Lom0;->getSwipeClearable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    :goto_1
    invoke-static {p1, v0, v2}, Lkt1;->x(FFF)F

    move-result p1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lom0;->getOptionsReveal()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v3

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1, v1}, Lom0;->f(FZ)V

    :cond_7
    :goto_3
    return v1

    :cond_8
    iget-boolean v0, p0, Lom0;->p0:Z

    if-nez v0, :cond_a

    :cond_9
    return v2

    :cond_a
    iput-boolean v2, p0, Lom0;->p0:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_b

    move v0, v1

    goto :goto_4

    :cond_b
    move v0, v2

    :goto_4
    iget-object v3, p0, Lom0;->s0:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_c

    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_c
    iget-object p1, p0, Lom0;->s0:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_d

    const/16 v3, 0x3e8

    invoke-virtual {p1, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_d
    iget-object p1, p0, Lom0;->s0:Landroid/view/VelocityTracker;

    const/4 v3, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    goto :goto_5

    :cond_e
    move p1, v3

    :goto_5
    iget-object v4, p0, Lom0;->s0:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    :cond_f
    const/4 v4, 0x0

    iput-object v4, p0, Lom0;->s0:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10
    iget-boolean v4, p0, Lom0;->q0:Z

    if-eqz v4, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    iget v5, p0, Lom0;->u0:F

    sub-float v5, v4, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x448fc000    # 1150.0f

    iget v8, p0, Lom0;->f:F

    mul-float/2addr v7, v8

    cmpl-float v6, v6, v7

    if-lez v6, :cond_11

    mul-float/2addr p1, v4

    cmpl-float p1, p1, v3

    if-lez p1, :cond_11

    const/high16 p1, 0x42300000    # 44.0f

    mul-float/2addr p1, v8

    cmpl-float p1, v5, p1

    if-lez p1, :cond_11

    move p1, v1

    goto :goto_6

    :cond_11
    move p1, v2

    :goto_6
    if-eqz v0, :cond_14

    invoke-direct {p0}, Lom0;->getSwipeClearable()Z

    move-result v5

    if-eqz v5, :cond_14

    cmpg-float v5, v4, v3

    if-gez v5, :cond_12

    neg-float v5, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3f47ae14    # 0.78f

    mul-float/2addr v6, v7

    cmpl-float v6, v5, v6

    if-gtz v6, :cond_13

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lom0;->getOptionsReveal()F

    move-result p1

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v8, v6

    add-float/2addr v8, p1

    cmpl-float p1, v5, v8

    if-lez p1, :cond_14

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3eb33333    # 0.35f

    mul-float/2addr v5, v6

    cmpl-float v5, v4, v5

    if-gtz v5, :cond_13

    if-eqz p1, :cond_14

    :cond_13
    :goto_7
    move p1, v1

    goto :goto_8

    :cond_14
    move p1, v2

    :goto_8
    if-eqz v0, :cond_16

    cmpl-float v0, v4, v3

    if-gez v0, :cond_16

    neg-float v0, v4

    invoke-virtual {p0}, Lom0;->getSettingsReveal()F

    move-result v4

    const v5, 0x3fbd70a4    # 1.48f

    mul-float/2addr v4, v5

    cmpl-float v4, v0, v4

    if-ltz v4, :cond_15

    invoke-virtual {p0}, Lom0;->getOptionsReveal()F

    move-result v0

    :goto_9
    neg-float v3, v0

    goto :goto_a

    :cond_15
    invoke-virtual {p0}, Lom0;->getSettingsReveal()F

    move-result v4

    const v5, 0x3ed70a3d    # 0.42f

    mul-float/2addr v4, v5

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_16

    invoke-virtual {p0}, Lom0;->getSettingsReveal()F

    move-result v0

    goto :goto_9

    :cond_16
    :goto_a
    invoke-virtual {p0, v3, p1}, Lom0;->z(FZ)V

    goto :goto_b

    :cond_17
    if-eqz v0, :cond_19

    iget-boolean p1, p0, Lom0;->r0:Z

    if-nez p1, :cond_19

    invoke-virtual {p0}, Lom0;->getSwipeRevealActive()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-virtual {p0}, Lom0;->m()V

    goto :goto_b

    :cond_18
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_b

    :cond_19
    invoke-virtual {p0}, Lom0;->getSwipeRevealActive()Z

    move-result p1

    if-nez p1, :cond_1a

    invoke-virtual {p0, v3, v1}, Lom0;->f(FZ)V

    :cond_1a
    :goto_b
    iput-boolean v2, p0, Lom0;->q0:Z

    iput-boolean v2, p0, Lom0;->r0:Z

    return v1

    :cond_1b
    invoke-virtual {p0}, Lom0;->k()V

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Lom0;->u0:F

    iput-boolean v1, p0, Lom0;->p0:Z

    iput-boolean v2, p0, Lom0;->q0:Z

    iput-boolean v2, p0, Lom0;->r0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lom0;->n0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lom0;->o0:F

    iget-object v0, p0, Lom0;->s0:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1c
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, Lom0;->s0:Landroid/view/VelocityTracker;

    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    return v1
.end method

.method public final p(IFFILps0;)V
    .locals 4

    iget v0, p0, Lom0;->Z0:F

    cmpg-float v0, v0, p2

    iget-object v1, p0, Lom0;->i:Lkm0;

    if-nez v0, :cond_0

    iget v0, p0, Lom0;->a1:F

    cmpg-float v0, v0, p3

    if-eqz v0, :cond_1

    :cond_0
    iput p2, p0, Lom0;->Z0:F

    iput p3, p0, Lom0;->a1:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    sub-int/2addr p4, p1

    const/4 p2, 0x0

    if-gez p4, :cond_2

    move p4, p2

    :cond_2
    div-int/lit8 p3, p4, 0x2

    const/high16 v0, 0x41400000    # 12.0f

    iget v2, p0, Lom0;->f:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/2addr v0, p4

    sub-int/2addr v0, p3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lom0;->X0:Ljava/lang/String;

    iget-object v3, p0, Lom0;->h:Ld03;

    iget-object v3, v3, Ld03;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v2, p1, :cond_3

    const/4 p2, 0x1

    :cond_3
    iget v2, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-ne v2, p1, :cond_4

    iget v2, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-ne v2, p1, :cond_4

    invoke-virtual {p4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    if-ne v2, p3, :cond_4

    invoke-virtual {p4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    if-eq v2, v0, :cond_5

    :cond_4
    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p4, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    if-nez p2, :cond_6

    iget-object p1, p0, Lom0;->h:Ld03;

    iget-object p1, p1, Ld03;->b:Ljava/lang/String;

    iput-object p1, p0, Lom0;->X0:Ljava/lang/String;

    iput-object p5, p0, Lom0;->Y0:Lps0;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lom0;->r()V

    :cond_6
    return-void
.end method

.method public final q(FLym;)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkt1;->x(FFF)F

    move-result p1

    iget v0, p0, Lom0;->f:F

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v2, p0, Lom0;->H:F

    cmpg-float v2, v2, p1

    if-nez v2, :cond_0

    iget-object v2, p0, Lom0;->K:Lym;

    if-ne v2, p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lom0;->H:F

    iput-object p2, p0, Lom0;->K:Lym;

    const/high16 p1, 0x41400000    # 12.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0, v1, p1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const-string p1, ""

    iput-object p1, p0, Lom0;->P:Ljava/lang/String;

    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lom0;->Y0:Lps0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lom0;->Y0:Lps0;

    iget-object v2, p0, Lom0;->h:Ld03;

    iget-object v2, v2, Ld03;->b:Ljava/lang/String;

    iget-object v3, p0, Lom0;->i:Lkm0;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v2, p0, Lom0;->h:Ld03;

    iget-object v2, v2, Ld03;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v4, Lt41;->a:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v4}, Lt41;->f(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v2, Ltm2;

    invoke-direct {v2, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v2, Ltm2;

    if-nez p0, :cond_1

    move-object v1, v2

    :cond_1
    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :cond_2
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final s(Z)V
    .locals 3

    iget-object v0, p0, Lom0;->L:Lim0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Lom0;->e(F)V

    const/4 v2, 0x0

    iput-object v2, p0, Lom0;->L:Lim0;

    if-eqz p1, :cond_2

    iget-boolean p1, v0, Lim0;->d:Z

    goto :goto_1

    :cond_2
    iget-boolean p1, v0, Lim0;->c:Z

    :goto_1
    iput-boolean p1, p0, Lom0;->E:Z

    iput v1, p0, Lom0;->p:F

    const/4 p1, 0x0

    iput p1, p0, Lom0;->g0:I

    iget-object v0, p0, Lom0;->Q:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lom0;->m:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lom0;->G()V

    :cond_3
    invoke-virtual {p0}, Lom0;->C()V

    const-string v0, ""

    iput-object v0, p0, Lom0;->P:Ljava/lang/String;

    invoke-virtual {p0, p1, v2}, Lom0;->v(ZLam0;)V

    invoke-virtual {p0}, Lom0;->D()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lom0;->F(Z)V

    return-void
.end method

.method public final setActionsRequireIndividualExpansion(Z)V
    .locals 1

    iget-boolean v0, p0, Lom0;->G:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lom0;->G:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lom0;->E:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lom0;->i0:Z

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lom0;->n()V

    :cond_2
    invoke-virtual {p0}, Lom0;->C()V

    const-string p1, ""

    iput-object p1, p0, Lom0;->P:Ljava/lang/String;

    invoke-virtual {p0}, Lom0;->D()V

    return-void
.end method

.method public final setBaseHeight(I)V
    .locals 0

    iput p1, p0, Lom0;->m0:I

    return-void
.end method

.method public final setDismissGroup(Las0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Las0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lom0;->z0:Las0;

    return-void
.end method

.method public final setExpandGroup(Las0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Las0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lom0;->V0:Las0;

    return-void
.end method

.method public final setGroupClearable(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lom0;->A0:Ljava/lang/Boolean;

    return-void
.end method

.method public final setGroupExpansion(F)V
    .locals 0

    iput p1, p0, Lom0;->E0:F

    return-void
.end method

.method public final setGroupFront(Lom0;)V
    .locals 0

    iput-object p1, p0, Lom0;->C0:Lom0;

    return-void
.end method

.method public final setGroupIndex(I)V
    .locals 0

    iput p1, p0, Lom0;->D0:I

    return-void
.end method

.method public final setGroupMotionAlpha(F)V
    .locals 0

    iput p1, p0, Lom0;->I0:F

    return-void
.end method

.method public final setGroupRearAlpha(F)V
    .locals 0

    iput p1, p0, Lom0;->K0:F

    return-void
.end method

.method public final setGroupRearCount(I)V
    .locals 0

    iput p1, p0, Lom0;->J0:I

    return-void
.end method

.method public final setGroupRevealDepth(F)V
    .locals 0

    iput p1, p0, Lom0;->H0:F

    return-void
.end method

.method public final setGroupRevealY(F)V
    .locals 0

    iput p1, p0, Lom0;->G0:F

    return-void
.end method

.method public final setIndividualDetailsEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lom0;->F:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lom0;->F:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lom0;->L:Lim0;

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lom0;->E:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lom0;->i0:Z

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lom0;->n()V

    :cond_2
    invoke-virtual {p0}, Lom0;->C()V

    const-string p1, ""

    iput-object p1, p0, Lom0;->P:Ljava/lang/String;

    invoke-virtual {p0}, Lom0;->D()V

    return-void
.end method

.method public final setNotificationReflowY(F)V
    .locals 0

    iput p1, p0, Lom0;->F0:F

    return-void
.end method

.method public final setNotificationRemovalScale(F)V
    .locals 1

    iget v0, p0, Lom0;->R0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lom0;->R0:F

    iget p1, p0, Lom0;->N0:F

    iget v0, p0, Lom0;->O0:F

    invoke-virtual {p0, p1, v0}, Lom0;->h(FF)V

    return-void
.end method

.method public final setOnDismissProgress(Lps0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lom0;->W0:Lps0;

    return-void
.end method

.method public final setOnGlassTouch(Lps0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lom0;->c0:Lps0;

    return-void
.end method

.method public final setOnReplyClosed(Lls0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lom0;->l0:Lls0;

    return-void
.end method

.method public final setOnReplyFocus(Lls0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lom0;->k0:Lls0;

    return-void
.end method

.method public final setOnReplyLayout(Lps0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lom0;->j0:Lps0;

    return-void
.end method

.method public final setOnSwipeBegan(Lls0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lom0;->x0:Lls0;

    return-void
.end method

.method public final setOnSwipeOffset(Lls0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lom0;->y0:Lls0;

    return-void
.end method

.method public final setPopupMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lom0;->B0:Z

    return-void
.end method

.method public final setReplyEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lom0;->h0:Z

    return-void
.end method

.method public final setStackDepth(F)V
    .locals 1

    iget v0, p0, Lom0;->M0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lom0;->M0:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setStackLayer(I)V
    .locals 0

    iput p1, p0, Lom0;->L0:I

    return-void
.end method

.method public final setStretchStrength(F)V
    .locals 0

    iput p1, p0, Lom0;->T0:F

    return-void
.end method

.method public final t(FF)Lre2;
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    const v2, 0x3efd70a4    # 0.495f

    mul-float/2addr v0, v2

    iget-object v2, p0, Lom0;->K:Lym;

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lym;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lre2;

    goto :goto_0

    :cond_1
    const/high16 p1, 0x41f00000    # 30.0f

    iget p2, p0, Lom0;->f:F

    mul-float/2addr p2, p1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v2, Lre2;

    invoke-direct {v2, p1, p2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v2

    :goto_0
    iget p0, p0, Lom0;->H:F

    iget-object p2, p1, Lre2;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p2, v1, v0}, Lkt1;->x(FFF)F

    move-result p2

    iget-object p1, p1, Lre2;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p1, v3, v1}, Lkt1;->x(FFF)F

    move-result p1

    const v2, 0x3f3851ec    # 0.72f

    cmpg-float v4, p0, v2

    const/high16 v5, 0x40400000    # 3.0f

    if-gtz v4, :cond_2

    div-float/2addr p0, v2

    mul-float v0, p0, p0

    invoke-static {p0, v3, v5, v0}, Ld4;->C(FFFF)F

    move-result v0

    mul-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sub-float/2addr p1, v1

    mul-float/2addr p1, v0

    add-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lre2;

    invoke-direct {p2, p0, p1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    sub-float/2addr p0, v2

    const v1, 0x3e8f5c29    # 0.28f

    div-float/2addr p0, v1

    mul-float v1, p0, p0

    invoke-static {p0, v3, v5, v1}, Ld4;->C(FFFF)F

    move-result v1

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sub-float/2addr v3, p1

    mul-float/2addr v3, v1

    add-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lre2;

    invoke-direct {p2, p0, p1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final v(ZLam0;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget v2, v1, Lom0;->A:I

    if-lez v2, :cond_13

    iget-object v3, v1, Lom0;->L:Lim0;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_13

    :cond_0
    iget v3, v1, Lom0;->B:I

    iget v4, v1, Lom0;->C:I

    iget-object v5, v1, Lom0;->N:Ljava/lang/String;

    iget-boolean v6, v1, Lom0;->E:Z

    iget-boolean v7, v1, Lom0;->W:Z

    iget-boolean v8, v1, Lom0;->b0:Z

    iget-boolean v9, v1, Lom0;->i0:Z

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    iget-boolean v12, v1, Lom0;->F:Z

    iget-boolean v13, v1, Lom0;->G:Z

    iget-boolean v14, v1, Lom0;->t:Z

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lom0;->P:Ljava/lang/String;

    invoke-static {v3, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    iput-object v2, v1, Lom0;->P:Ljava/lang/String;

    iget v2, v1, Lom0;->f:F

    const/high16 v3, 0x42100000    # 36.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    add-int/2addr v3, v2

    iget-boolean v2, v1, Lom0;->W:Z

    iget-boolean v4, v1, Lom0;->G:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    if-nez v2, :cond_1

    iget-boolean v4, v1, Lom0;->F:Z

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    if-eqz v4, :cond_3

    iget-boolean v7, v1, Lom0;->b0:Z

    if-nez v7, :cond_2

    iget-boolean v7, v1, Lom0;->i0:Z

    if-nez v7, :cond_2

    iget-boolean v7, v1, Lom0;->E:Z

    if-eqz v7, :cond_3

    :cond_2
    move v7, v5

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    invoke-static {v1, v3, v2, v7}, Lom0;->w(Lom0;IZZ)I

    move-result v7

    iget-object v8, v1, Lom0;->j:Llm0;

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    iget-object v9, v1, Lom0;->j:Llm0;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    invoke-static {v8, v6, v10, v11, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v8, v10}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    invoke-virtual {v9}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v10

    invoke-virtual {v8, v10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    invoke-virtual {v9}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    invoke-virtual {v9}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v8

    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v8

    const/4 v9, 0x4

    if-le v8, v9, :cond_4

    move v8, v5

    goto :goto_2

    :cond_4
    move v8, v6

    :goto_2
    iput-boolean v8, v1, Lom0;->D:Z

    if-eqz v8, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v1, v3, v2, v5}, Lom0;->w(Lom0;IZZ)I

    move-result v7

    :cond_5
    iget-object v2, v1, Lom0;->j:Llm0;

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    iget-boolean v3, v1, Lom0;->E:Z

    if-eqz v3, :cond_6

    const v9, 0x7fffffff

    :cond_6
    iget v3, v1, Lom0;->u:I

    iget-object v4, v1, Lom0;->j:Llm0;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, v1, Lom0;->j:Llm0;

    iget-boolean v8, v1, Lom0;->E:Z

    const/4 v10, 0x0

    if-eqz v8, :cond_7

    move-object v8, v10

    goto :goto_3

    :cond_7
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_3
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget-object v7, v1, Lom0;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v4, v6}, Landroid/view/View;->measure(II)V

    iget-object v7, v1, Lom0;->j:Llm0;

    invoke-virtual {v7, v4, v6}, Landroid/view/View;->measure(II)V

    iget-object v4, v1, Lom0;->j:Llm0;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    iget-boolean v4, v1, Lom0;->t:Z

    if-eqz v4, :cond_8

    iget v4, v1, Lom0;->r:I

    iget v7, v1, Lom0;->q:I

    add-int/2addr v4, v7

    move v13, v4

    goto :goto_4

    :cond_8
    move v13, v6

    :goto_4
    iget v4, v1, Lom0;->B:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v7

    iget v7, v1, Lom0;->C:I

    iget-object v11, v1, Lom0;->x:Landroid/widget/LinearLayout;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v11, v14

    const/high16 v12, 0x40400000    # 3.0f

    iget v15, v1, Lom0;->f:F

    mul-float/2addr v15, v12

    float-to-int v12, v15

    add-int/2addr v11, v12

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, v8

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-eqz v0, :cond_9

    new-instance v11, Lhm0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move v12, v4

    invoke-direct/range {v11 .. v16}, Lhm0;-><init>(IIIIF)V

    invoke-virtual {v0, v11}, Lam0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    iget v0, v1, Lom0;->m0:I

    move v7, v3

    iget v3, v1, Lom0;->s:I

    sub-int/2addr v0, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-gez v7, :cond_a

    move-object v8, v10

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_b
    move v8, v14

    :goto_5
    if-nez p1, :cond_c

    iget-boolean v11, v1, Lom0;->O:Z

    if-nez v11, :cond_c

    iget-object v11, v1, Lom0;->M:Landroid/animation/ValueAnimator;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v11

    if-ne v11, v5, :cond_d

    :cond_c
    if-ltz v7, :cond_d

    if-ne v0, v4, :cond_e

    if-ne v3, v13, :cond_e

    if-ne v8, v14, :cond_e

    :cond_d
    move v5, v6

    :cond_e
    iput-boolean v6, v1, Lom0;->O:Z

    iget-object v6, v1, Lom0;->M:Landroid/animation/ValueAnimator;

    iput-object v10, v1, Lom0;->M:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    if-nez v5, :cond_10

    invoke-virtual {v1, v4, v13, v14}, Lom0;->d(III)V

    goto :goto_6

    :cond_10
    if-le v2, v9, :cond_11

    iget-object v5, v1, Lom0;->j:Llm0;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v2, v1, Lom0;->j:Llm0;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_11
    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    iput-object v10, v1, Lom0;->M:Landroid/animation/ValueAnimator;

    const/high16 v2, 0x437a0000    # 250.0f

    sget v5, Loh;->f:F

    mul-float/2addr v2, v5

    float-to-long v5, v2

    const-wide/16 v11, 0x1

    cmp-long v2, v5, v11

    if-gez v2, :cond_12

    move-wide v5, v11

    :cond_12
    invoke-virtual {v10, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v5, 0x3e4ccccd    # 0.2f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v6, v5, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v10, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move v1, v0

    new-instance v0, Lzl0;

    move-object/from16 v7, p0

    move v2, v4

    move v5, v8

    move v4, v13

    move v6, v14

    invoke-direct/range {v0 .. v7}, Lzl0;-><init>(IIIIIILom0;)V

    move v4, v2

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lmm0;

    move-object/from16 v1, p0

    move v3, v9

    move-object v2, v10

    move v5, v13

    invoke-direct/range {v0 .. v6}, Lmm0;-><init>(Lom0;Landroid/animation/ValueAnimator;IIII)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lom0;->D()V

    invoke-virtual/range {p0 .. p1}, Lom0;->F(Z)V

    :cond_13
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final x()V
    .locals 5

    invoke-virtual {p0}, Lom0;->getCanRevealReply()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lom0;->G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lom0;->E:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lom0;->E(Z)V

    :cond_1
    iput-boolean v1, p0, Lom0;->i0:Z

    invoke-virtual {p0}, Lom0;->C()V

    invoke-virtual {p0}, Lom0;->D()V

    invoke-virtual {p0, v1}, Lom0;->F(Z)V

    iget-object v0, p0, Lom0;->Q:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Lom0;->c(Z)V

    iget-object v0, p0, Lom0;->R:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Lom0;->B()V

    new-instance v1, Lkl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lkl2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lcm0;

    invoke-direct {v4, p0, v1, v2}, Lcm0;-><init>(Lom0;Lkl2;Lkl2;)V

    iput-object v3, p0, Lom0;->d0:Landroid/view/ViewTreeObserver;

    iput-object v4, p0, Lom0;->e0:Lcm0;

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, Lom0;->k0:Lls0;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, Ln0;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Ln0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y()V
    .locals 8

    iget-object v0, p0, Lom0;->R:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    sget-object v2, Ly72;->a:Ln03;

    iget-object v2, p0, Lom0;->h:Ld03;

    iget-object v3, v2, Ld03;->a:Ljava/lang/String;

    sget-object v4, Ly72;->g:Ljava/util/LinkedHashMap;

    sget-object v5, Ly72;->a:Ln03;

    invoke-virtual {v5}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ld03;

    iget-object v7, v7, Ld03;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_4
    move-object v6, v1

    :goto_1
    check-cast v6, Ld03;

    if-nez v6, :cond_6

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ld03;

    if-nez v6, :cond_6

    iget-object v5, v2, Ld03;->a:Ljava/lang/String;

    invoke-static {v5, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    move-object v2, v1

    :cond_5
    if-eqz v2, :cond_b

    move-object v6, v2

    :cond_6
    invoke-static {v0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Ly72;->k:Lvx;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3, v0}, Lvx;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_b

    iget-object v2, v6, Ld03;->j:Ljava/util/List;

    invoke-static {v2, v0}, Ldz;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v7, 0xdff

    invoke-static {v6, v2, v7}, Ld03;->a(Ld03;Ljava/util/List;I)Ld03;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly72;->f()V

    sget-object v2, Ly72;->b:Ln03;

    invoke-virtual {v2}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ld03;

    iget-object v4, v4, Ld03;->a:Ljava/lang/String;

    iget-object v6, p0, Lom0;->h:Ld03;

    iget-object v6, v6, Ld03;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_8
    move-object v3, v1

    :goto_2
    check-cast v3, Ld03;

    if-nez v3, :cond_9

    iget-object v2, p0, Lom0;->h:Ld03;

    iget-object v3, v2, Ld03;->j:Ljava/util/List;

    invoke-static {v3, v0}, Ldz;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0, v7}, Ld03;->a(Ld03;Ljava/util/List;I)Ld03;

    move-result-object v3

    :cond_9
    invoke-virtual {p0}, Lom0;->l()V

    iget v0, p0, Lom0;->U0:I

    invoke-virtual {p0, v3, v0}, Lom0;->j(Ld03;I)V

    iget-boolean v0, p0, Lom0;->E:Z

    if-nez v0, :cond_a

    invoke-virtual {p0, v5}, Lom0;->E(Z)V

    return-void

    :cond_a
    invoke-virtual {p0, v5, v1}, Lom0;->v(ZLam0;)V

    return-void

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "Reply could not be sent"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final z(FZ)V
    .locals 11

    invoke-virtual {p0}, Lom0;->k()V

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    cmpg-float p1, p1, v2

    if-gez p1, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-ge v3, v0, :cond_1

    move v3, v0

    :cond_1
    int-to-float v3, v3

    mul-float/2addr p1, v3

    :goto_1
    move v8, p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lom0;->getOptionsReveal()F

    move-result v3

    neg-float v3, v3

    invoke-static {p1, v3, v2}, Lkt1;->x(FFF)F

    move-result p1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lom0;->h:Ld03;

    iget-object v7, p1, Ld03;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput p1, v3, v4

    aput v8, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iput-object v5, p0, Lom0;->t0:Landroid/animation/ValueAnimator;

    const/high16 p1, 0x438c0000    # 280.0f

    sget v3, Loh;->f:F

    mul-float/2addr p1, v3

    float-to-long v3, p1

    const-wide/16 v9, 0x1

    cmp-long p1, v3, v9

    if-gez p1, :cond_3

    move-wide v3, v9

    :cond_3
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {p1, v3, v2, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lwl0;

    invoke-direct {p1, p0, v0}, Lwl0;-><init>(Lom0;B)V

    invoke-virtual {v5, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lnm0;

    move-object v4, p0

    move v6, p2

    invoke-direct/range {v3 .. v8}, Lnm0;-><init>(Lom0;Landroid/animation/ValueAnimator;ZLjava/lang/String;F)V

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
