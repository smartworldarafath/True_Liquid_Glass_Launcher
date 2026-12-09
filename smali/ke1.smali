.class public final synthetic Lke1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Ldg1;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ldg1;B)V
    .locals 0

    iput-byte p3, p0, Lke1;->d:B

    iput-object p1, p0, Lke1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lke1;->f:Ldg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldg1;Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lke1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke1;->f:Ldg1;

    iput-object p2, p0, Lke1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Lke1;->d:B

    iget-object v1, p0, Lke1;->f:Ldg1;

    iget-object v2, p0, Lke1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-ne p0, v1, :cond_0

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g7()V

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ha()V

    :cond_0
    return-void

    :pswitch_0
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H9(Ldg1;)V

    return-void

    :pswitch_1
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H9(Ldg1;)V

    return-void

    :pswitch_2
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v2, p0, Lke1;->f:Ldg1;

    iget-boolean v0, v2, Ldg1;->p0:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lke1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Ldg1;->e0:Lnm2;

    iget-object v0, v2, Ldg1;->b:Lij1;

    if-eqz p0, :cond_4

    iget-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-ne v1, v2, :cond_4

    iget-boolean v1, v2, Ldg1;->y0:Z

    if-nez v1, :cond_4

    iget-object v1, v2, Ldg1;->x0:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_4

    iget-boolean v1, v2, Ldg1;->g0:Z

    if-nez v1, :cond_4

    iget v1, p0, Lnm2;->d:I

    iget v4, p0, Lnm2;->f:I

    if-ne v1, v4, :cond_1

    iget v1, p0, Lnm2;->e:I

    iget v4, p0, Lnm2;->g:I

    if-eq v1, v4, :cond_4

    :cond_1
    invoke-virtual {v3, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U0(Ldg1;)V

    const/4 v1, 0x0

    iput-boolean v1, v2, Ldg1;->p0:Z

    iget-object v4, v2, Ldg1;->l0:Ly83;

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Ly83;->p(J)V

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Ldg1;->r0:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-wide v8, v6

    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    const/4 v4, 0x1

    iput-boolean v4, v2, Ldg1;->g0:Z

    iget-object v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v10, v5, Landroid/util/DisplayMetrics;->density:F

    new-instance v12, Lmh1;

    invoke-direct {v12, v3, v10, v2}, Lmh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FLdg1;)V

    const-string v5, "Resize expanded widget"

    invoke-virtual {v12, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setFocusable(Z)V

    iput-object v12, v2, Ldg1;->f0:Lmh1;

    const/high16 v5, 0x42500000    # 52.0f

    mul-float/2addr v5, v10

    iget v6, v2, Ldg1;->g:F

    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v7, v10

    add-float/2addr v7, v6

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v6, v10

    add-float/2addr v6, v5

    float-to-int v5, v6

    if-lt v5, v4, :cond_2

    move v4, v5

    :cond_2
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B6(Ldg1;)V

    new-instance v4, Lll2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lll2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lll2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lll2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lml2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v0, p0, Lnm2;->b:I

    iput v0, v8, Lml2;->d:I

    new-instance v9, Lml2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget p0, p0, Lnm2;->c:I

    iput p0, v9, Lml2;->d:I

    new-instance v11, Lol2;

    invoke-direct {v11, v1}, Lol2;-><init>(B)V

    sget-object p0, Lok0;->d:Lok0;

    iput-object p0, v11, Lol2;->e:Ljava/lang/Object;

    new-instance v1, Lef1;

    invoke-direct/range {v1 .. v12}, Lef1;-><init>(Ldg1;Lcom/pau/liqlauncher/ui/LauncherActivity;Lll2;Lll2;Lll2;Lll2;Lml2;Lml2;FLol2;Lmh1;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N(Ldg1;F)V

    goto :goto_0

    :cond_3
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
