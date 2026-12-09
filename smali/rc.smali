.class public final synthetic Lrc;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb52;Luc;Lef2;Lef2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrc;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrc;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrc;->g:Ljava/lang/Object;

    iput-object p4, p0, Lrc;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lrc;->d:B

    iput-object p1, p0, Lrc;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrc;->f:Ljava/lang/Object;

    iput-object p3, p0, Lrc;->g:Ljava/lang/Object;

    iput-object p4, p0, Lrc;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lls0;Lm92;Ljava/util/List;Lb52;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lrc;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc;->g:Ljava/lang/Object;

    iput-object p2, p0, Lrc;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrc;->f:Ljava/lang/Object;

    iput-object p4, p0, Lrc;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt80;Lls0;Las0;Ldt;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lrc;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc;->e:Ljava/lang/Object;

    iput-object p2, p0, Lrc;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrc;->f:Ljava/lang/Object;

    iput-object p4, p0, Lrc;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrc;->d:B

    const v2, 0x3faccccd    # 1.35f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Ldc3;->a:Ldc3;

    iget-object v9, v0, Lrc;->h:Ljava/lang/Object;

    iget-object v10, v0, Lrc;->g:Ljava/lang/Object;

    iget-object v11, v0, Lrc;->f:Ljava/lang/Object;

    iget-object v0, v0, Lrc;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v11

    check-cast v16, Ll21;

    move-object/from16 v17, v10

    check-cast v17, Lls0;

    move-object/from16 v18, v9

    check-cast v18, Le83;

    move-object/from16 v13, p1

    check-cast v13, Liq;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move v14, v6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v14, 0x1

    if-ltz v14, :cond_0

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    new-instance v12, Luf;

    invoke-direct/range {v12 .. v19}, Luf;-><init>(Liq;ILjava/util/List;Ll21;Lls0;Le83;Ljava/lang/String;)V

    new-instance v1, Lh10;

    const v2, 0x47a4a957

    invoke-direct {v1, v2, v7, v12}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v2, Ldj3;->w:Lh10;

    invoke-virtual {v13, v1, v2}, Liq;->b(Lh10;Lqs0;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lzi;->Q()V

    throw v4

    :cond_1
    return-object v8

    :pswitch_0
    check-cast v0, Luc;

    check-cast v11, Las0;

    check-cast v10, Lay0;

    check-cast v9, Las0;

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v5, v3}, Lkt1;->x(FFF)F

    move-result v4

    invoke-interface {v11}, Las0;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-interface {v1, v5}, Lp01;->t(F)V

    sub-float/2addr v3, v0

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-interface {v1}, Lt80;->c()F

    move-result v5

    mul-float/2addr v5, v4

    mul-float/2addr v5, v3

    invoke-interface {v1, v5}, Lp01;->Q(F)V

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v3

    const v3, 0x3f666666    # 0.9f

    add-float/2addr v0, v3

    invoke-interface {v1, v0}, Lp01;->Z(F)V

    invoke-interface {v1, v0}, Lp01;->w0(F)V

    invoke-interface {v9}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v1, v10, v0}, Lzx0;->a(Lp01;Lay0;F)V

    return-object v8

    :pswitch_1
    check-cast v0, Las0;

    check-cast v11, Lay0;

    check-cast v10, Las0;

    check-cast v9, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    move v3, v5

    :cond_2
    mul-float/2addr v0, v3

    invoke-interface {v1, v0}, Lp01;->t(F)V

    invoke-interface {v10}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v1, v11, v0}, Lzx0;->a(Lp01;Lay0;F)V

    return-object v8

    :pswitch_2
    check-cast v0, Lll2;

    check-cast v11, Lh32;

    check-cast v10, Ljr2;

    check-cast v9, Ld9;

    move-object/from16 v1, p1

    check-cast v1, Lzd;

    iget-object v2, v1, Lzd;->e:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v0, Lll2;->d:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Lbv1;->A(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v11, v10, v2}, Lh32;->c(Ljr2;F)F

    move-result v3

    sub-float v3, v2, v3

    invoke-static {v3}, Lbv1;->A(F)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lzd;->a()V

    goto :goto_1

    :cond_3
    iget v3, v0, Lll2;->d:F

    add-float/2addr v3, v2

    iput v3, v0, Lll2;->d:F

    :cond_4
    iget v0, v0, Lll2;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v0}, Ld9;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lzd;->a()V

    :cond_5
    :goto_1
    return-object v8

    :pswitch_3
    check-cast v0, Ltq1;

    check-cast v11, Lfq1;

    check-cast v10, Lu13;

    check-cast v9, Lij2;

    move-object/from16 v1, p1

    check-cast v1, Lx90;

    new-instance v1, Lob1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lob1;->b:Ljava/lang/Object;

    iput-object v10, v1, Lob1;->c:Ljava/lang/Object;

    iput-object v9, v1, Lob1;->d:Ljava/lang/Object;

    iput-boolean v7, v1, Lob1;->a:Z

    iput-object v1, v0, Ltq1;->c:Lob1;

    new-instance v1, Lj3;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lj3;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_4
    check-cast v10, Lls0;

    check-cast v0, Lm92;

    iget v1, v0, Lm92;->r:I

    iget-object v2, v0, Lm92;->s:Lps0;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v11, Ljava/util/List;

    check-cast v9, Lb52;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v9, v4}, Lb52;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    const-string v4, "liqlauncher.generated.ios"

    if-eq v5, v7, :cond_8

    new-instance v3, Llm1;

    invoke-direct {v3, v4}, Llm1;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v0, Lm92;->q:I

    if-eq v0, v3, :cond_7

    const/4 v0, 0x5

    invoke-static {v0, v11}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-static {v11}, Ldz;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    new-instance v0, Llm1;

    invoke-direct {v0, v4}, Llm1;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    new-instance v0, Llm1;

    const-string v4, "liqlauncher.system.original"

    invoke-direct {v0, v4}, Llm1;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v8

    :pswitch_5
    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v11, Landroid/content/pm/ShortcutInfo;

    move-object v13, v10

    check-cast v13, Laf;

    check-cast v9, Lo31;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/RectF;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v5, v1, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    iget v8, v1, Landroid/graphics/RectF;->right:F

    float-to-int v8, v8

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-direct {v2, v3, v5, v8, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Zc:Lhh1;

    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    if-eqz v1, :cond_d

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v8, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v10

    if-ge v10, v7, :cond_a

    move v10, v7

    :cond_a
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v12

    if-ge v12, v7, :cond_b

    move v12, v7

    :cond_b
    invoke-static {v1, v4, v8, v10, v12}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v4

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v4, v4, Lfh;->b:Landroid/content/pm/LauncherApps;

    invoke-virtual {v4, v11, v2, v1}, Landroid/content/pm/LauncherApps;->startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v6, v7

    :catch_0
    if-eqz v6, :cond_c

    iput-object v13, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Yc:Laf;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {v5, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v12, Lig1;

    iget-wide v14, v9, Lo31;->a:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v18

    invoke-direct/range {v12 .. v18}, Lig1;-><init>(Laf;JJI)V

    iput-object v12, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x0:Lig1;

    :cond_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :pswitch_6
    check-cast v0, Lb52;

    check-cast v11, Lv61;

    check-cast v10, Lll2;

    check-cast v9, Lv50;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk03;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_e
    move-wide v3, v1

    :goto_3
    iget-wide v12, v11, Lv61;->c:J

    iget-object v0, v11, Lv61;->a:Ld52;

    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v12, v12, v14

    if-eqz v12, :cond_f

    iget v12, v10, Lll2;->d:F

    invoke-interface {v9}, Lv50;->g()Lm50;

    move-result-object v13

    invoke-static {v13}, Lkt1;->H(Lm50;)F

    move-result v13

    cmpg-float v12, v12, v13

    if-eqz v12, :cond_11

    :cond_f
    iput-wide v1, v11, Lv61;->c:J

    iget-object v1, v0, Ld52;->d:[Ljava/lang/Object;

    iget v2, v0, Ld52;->f:I

    move v12, v6

    :goto_4
    if-ge v12, v2, :cond_10

    aget-object v13, v1, v12

    check-cast v13, Lt61;

    iput-boolean v7, v13, Lt61;->i:Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_10
    invoke-interface {v9}, Lv50;->g()Lm50;

    move-result-object v1

    invoke-static {v1}, Lkt1;->H(Lm50;)F

    move-result v1

    iput v1, v10, Lll2;->d:F

    :cond_11
    iget v1, v10, Lll2;->d:F

    cmpg-float v2, v1, v5

    if-nez v2, :cond_12

    iget-object v1, v0, Ld52;->d:[Ljava/lang/Object;

    iget v0, v0, Ld52;->f:I

    :goto_5
    if-ge v6, v0, :cond_17

    aget-object v2, v1, v6

    check-cast v2, Lt61;

    iget-object v3, v2, Lt61;->g:Lm33;

    iget-object v3, v3, Lm33;->c:Ljava/lang/Object;

    iget-object v4, v2, Lt61;->f:Lif2;

    invoke-virtual {v4, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    iput-boolean v7, v2, Lt61;->i:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_12
    iget-wide v9, v11, Lv61;->c:J

    sub-long/2addr v3, v9

    long-to-float v2, v3

    div-float/2addr v2, v1

    float-to-long v1, v2

    iget-object v3, v0, Ld52;->d:[Ljava/lang/Object;

    iget v0, v0, Ld52;->f:I

    move v4, v6

    move v5, v7

    :goto_6
    if-ge v4, v0, :cond_16

    aget-object v9, v3, v4

    check-cast v9, Lt61;

    iget-boolean v10, v9, Lt61;->h:Z

    if-nez v10, :cond_14

    iget-object v10, v9, Lt61;->k:Lv61;

    iget-object v10, v10, Lv61;->b:Lif2;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v12}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-boolean v10, v9, Lt61;->i:Z

    if-eqz v10, :cond_13

    iput-boolean v6, v9, Lt61;->i:Z

    iput-wide v1, v9, Lt61;->j:J

    :cond_13
    iget-wide v12, v9, Lt61;->j:J

    sub-long v12, v1, v12

    iget-object v10, v9, Lt61;->g:Lm33;

    invoke-virtual {v10, v12, v13}, Lm33;->b(J)Ljava/lang/Object;

    move-result-object v10

    iget-object v14, v9, Lt61;->f:Lif2;

    invoke-virtual {v14, v10}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v10, v9, Lt61;->g:Lm33;

    invoke-interface {v10, v12, v13}, Lvd;->g(J)Z

    move-result v10

    iput-boolean v10, v9, Lt61;->h:Z

    :cond_14
    if-nez v10, :cond_15

    move v5, v6

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_16
    xor-int/2addr v5, v7

    iget-object v0, v11, Lv61;->d:Lif2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_17
    return-object v8

    :pswitch_7
    check-cast v0, Luj1;

    move-object/from16 v1, p1

    check-cast v1, Lx90;

    new-instance v1, Ln31;

    invoke-direct {v1, v0, v11, v10, v9}, Ln31;-><init>(Luj1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    check-cast v0, Lt80;

    check-cast v10, Lls0;

    check-cast v11, Las0;

    check-cast v9, Ldt;

    move-object/from16 v12, p1

    check-cast v12, Lrc0;

    invoke-interface {v11}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ldt;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma0;

    iget v1, v1, Lma0;->d:F

    invoke-interface {v0, v1}, Lt80;->M(F)F

    move-result v0

    invoke-interface {v11}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkz;

    iget-wide v13, v1, Lkz;->a:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v19, v1, v3

    const/16 v21, 0x0

    const/16 v22, 0xf6

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v12 .. v22}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    return-object v8

    :pswitch_9
    move-object v2, v0

    check-cast v2, Ll21;

    move-object v3, v11

    check-cast v3, Las0;

    move-object v4, v10

    check-cast v4, Lu41;

    check-cast v9, Las0;

    move-object/from16 v1, p1

    check-cast v1, Liq;

    new-instance v0, Lng0;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lng0;-><init>(Liq;Ll21;Las0;Lu41;B)V

    new-instance v3, Lh10;

    const v5, -0x5a17d760

    invoke-direct {v3, v5, v7, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v0, Lb91;->C:Lh10;

    invoke-virtual {v1, v3, v0}, Liq;->b(Lh10;Lqs0;)V

    new-instance v0, Lng0;

    const/4 v5, 0x2

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lng0;-><init>(Liq;Ll21;Las0;Lu41;B)V

    new-instance v2, Lh10;

    const v3, -0x24c2d237

    invoke-direct {v2, v3, v7, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v0, Lb91;->E:Lh10;

    invoke-virtual {v1, v2, v0}, Liq;->b(Lh10;Lqs0;)V

    return-object v8

    :pswitch_a
    check-cast v0, Lgh;

    check-cast v11, Las0;

    check-cast v10, Lls0;

    check-cast v9, Lef2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v9, v1}, Lef2;->h(F)V

    iput v1, v0, Lgh;->f0:F

    invoke-interface {v11}, Las0;->b()Ljava/lang/Object;

    invoke-interface {v10, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_b
    check-cast v0, Lls1;

    check-cast v11, Ll63;

    check-cast v10, Lg63;

    check-cast v9, Ln51;

    move-object/from16 v1, p1

    check-cast v1, Lx90;

    invoke-virtual {v0}, Lls1;->b()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lls1;->d:Lh71;

    iget-object v2, v0, Lls1;->v:Lu40;

    iget-object v3, v0, Lls1;->w:Lu40;

    new-instance v4, Lol2;

    invoke-direct {v4, v6}, Lol2;-><init>(B)V

    new-instance v5, Lpc2;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v2, v4, v6}, Lpc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v11, Ll63;->a:Lci2;

    invoke-interface {v1, v10, v9, v5, v3}, Lci2;->f(Lg63;Ln51;Lpc2;Lu40;)V

    new-instance v2, Lp63;

    invoke-direct {v2, v11, v1}, Lp63;-><init>(Ll63;Lci2;)V

    iget-object v1, v11, Ll63;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v2, v4, Lol2;->e:Ljava/lang/Object;

    iput-object v2, v0, Lls1;->e:Lp63;

    :cond_18
    new-instance v0, Lia;

    invoke-direct {v0, v7}, Lia;-><init>(B)V

    return-object v0

    :pswitch_c
    check-cast v11, Lb52;

    check-cast v0, Luc;

    check-cast v10, Lef2;

    check-cast v9, Lef2;

    move-object/from16 v1, p1

    check-cast v1, Lrc0;

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqs0;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10}, Lef2;->g()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v9}, Lef2;->g()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v0, v2, v3}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_d
    check-cast v0, Luc;

    check-cast v11, Lbe;

    check-cast v10, Lls0;

    check-cast v9, Lkl2;

    move-object/from16 v1, p1

    check-cast v1, Lzd;

    iget-object v2, v0, Luc;->c:Lbe;

    invoke-static {v1, v2}, Lkt1;->c0(Lzd;Lbe;)V

    iget-object v3, v1, Lzd;->e:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Luc;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v2, v2, Lbe;->e:Lif2;

    invoke-virtual {v2, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v2, v11, Lbe;->e:Lif2;

    invoke-virtual {v2, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    if-eqz v10, :cond_19

    invoke-interface {v10, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-virtual {v1}, Lzd;->a()V

    iput-boolean v7, v9, Lkl2;->d:Z

    goto :goto_7

    :cond_1a
    if-eqz v10, :cond_1b

    invoke-interface {v10, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_7
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
