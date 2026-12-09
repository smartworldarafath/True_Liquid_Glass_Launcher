.class public final synthetic Lr;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb52;Lb52;Las0;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lr;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr;->g:Ljava/lang/Object;

    iput-object p2, p0, Lr;->f:Ljava/lang/Object;

    iput-object p3, p0, Lr;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lb52;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lr;->d:B

    iput-object p1, p0, Lr;->f:Ljava/lang/Object;

    iput-object p2, p0, Lr;->g:Ljava/lang/Object;

    iput-object p3, p0, Lr;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lr;->d:B

    iput-object p1, p0, Lr;->f:Ljava/lang/Object;

    iput-object p2, p0, Lr;->e:Ljava/lang/Object;

    iput-object p3, p0, Lr;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll21;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lr;->d:B

    iput-object p1, p0, Lr;->e:Ljava/lang/Object;

    iput-object p2, p0, Lr;->f:Ljava/lang/Object;

    iput-object p3, p0, Lr;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmt0;Ltr;Lix2;Lj32;)V
    .locals 0

    const/16 p4, 0x11

    iput-byte p4, p0, Lr;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr;->f:Ljava/lang/Object;

    iput-object p2, p0, Lr;->e:Ljava/lang/Object;

    iput-object p3, p0, Lr;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr;->d:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Ldc3;->a:Ldc3;

    iget-object v12, v0, Lr;->g:Ljava/lang/Object;

    iget-object v13, v0, Lr;->f:Ljava/lang/Object;

    iget-object v0, v0, Lr;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ll21;

    check-cast v13, Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object v1, v13, Lcom/pau/liqlauncher/settings/MainActivity;->d1:Lif2;

    check-cast v12, Lky1;

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v8}, Ll21;->a(II)V

    :cond_0
    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky1;

    if-eqz v0, :cond_1

    iget v0, v0, Lky1;->b:I

    iget v2, v12, Lky1;->b:I

    if-ne v0, v2, :cond_1

    invoke-virtual {v1, v10}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v12, Lky1;->c:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    return-object v11

    :pswitch_0
    check-cast v13, La90;

    check-cast v0, Lvr1;

    check-cast v12, Lqp1;

    invoke-virtual {v13}, La90;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhr1;

    new-instance v2, La9;

    iget-object v3, v0, Lvr1;->e:Lys;

    iget-object v3, v3, Lys;->e:Ljava/lang/Object;

    check-cast v3, Llq1;

    invoke-virtual {v3}, Llq1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg81;

    invoke-direct {v2, v3, v1}, La9;-><init>(Lg81;Loh;)V

    new-instance v3, Ljr1;

    invoke-direct {v3, v0, v1, v12, v2}, Ljr1;-><init>(Lvr1;Lhr1;Lqp1;La9;)V

    return-object v3

    :pswitch_1
    check-cast v12, Lb52;

    check-cast v13, Lb52;

    check-cast v0, Las0;

    new-instance v1, Lvd2;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrs0;

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lls0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Lvd2;-><init>(Lrs0;Lls0;I)V

    return-object v1

    :pswitch_2
    check-cast v13, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v0, Lye;

    check-cast v12, Landroid/graphics/Rect;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v1

    iget-object v0, v0, Lye;->a:Laf;

    invoke-virtual {v1, v0, v12}, Lfh;->d(Laf;Landroid/graphics/Rect;)V

    return-object v11

    :pswitch_3
    check-cast v13, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v0, Lo31;

    check-cast v12, Landroid/appwidget/AppWidgetProviderInfo;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x7()V

    iget-object v1, v13, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v13, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnn1;->p0(Landroid/graphics/RectF;)V

    invoke-virtual {v1, v10}, Lnn1;->r0(Lmm2;)V

    invoke-virtual {v13, v0, v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C7(Lo31;Landroid/appwidget/AppWidgetProviderInfo;)Lnm2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnn1;->o0(Lnm2;)V

    invoke-virtual {v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->da()V

    return-object v11

    :pswitch_4
    check-cast v13, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v0, Landroid/content/pm/ShortcutInfo;

    check-cast v12, Landroid/graphics/RectF;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v12, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v4, v12, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    iget v5, v12, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    iget v6, v12, Landroid/graphics/RectF;->bottom:F

    float-to-int v6, v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v1, Lfh;->b:Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v0, v2, v10}, Landroid/content/pm/LauncherApps;->startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v11

    :pswitch_5
    check-cast v13, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v0, Lcv2;

    check-cast v12, Lsd1;

    iget-object v1, v13, Lcom/pau/liqlauncher/ui/LauncherActivity;->m3:Ljava/util/LinkedHashMap;

    iget-wide v2, v0, Lcv2;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    invoke-virtual {v12}, Lsd1;->b()Ljava/lang/Object;

    return-object v11

    :pswitch_6
    check-cast v13, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v0, Landroid/graphics/RectF;

    check-cast v12, Landroid/graphics/RectF;

    iget-object v1, v13, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const-string v4, "glass"

    if-eqz v1, :cond_5

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1, v9, v3, v14, v15}, Lrw0;->X(IFLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v1, v13, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_4

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v12, v0, Landroid/graphics/RectF;->top:F

    iget v14, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v13, v13, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ia:F

    iget-object v15, v1, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    const/16 v16, 0x2

    iget-boolean v7, v1, Lrw0;->r0:Z

    if-eqz v7, :cond_3

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v15

    cmpl-float v17, v14, v4

    if-lez v17, :cond_2

    cmpl-float v17, v0, v12

    if-lez v17, :cond_2

    if-lez v7, :cond_2

    if-lez v15, :cond_2

    new-array v10, v6, [F

    int-to-float v6, v7

    div-float/2addr v4, v6

    aput v4, v10, v8

    int-to-float v4, v15

    div-float/2addr v12, v4

    aput v12, v10, v9

    div-float/2addr v14, v6

    aput v14, v10, v16

    div-float/2addr v0, v4

    aput v0, v10, v5

    :cond_2
    invoke-static {v2, v3, v2}, Lkt1;->x(FFF)F

    move-result v0

    iput-boolean v9, v1, Lrw0;->u0:Z

    invoke-static {v13, v3, v2}, Lkt1;->x(FFF)F

    move-result v2

    new-instance v3, Lbw0;

    invoke-direct {v3, v1, v10, v0, v2}, Lbw0;-><init>(Lrw0;[FFF)V

    invoke-virtual {v1, v8, v3}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v1}, Lrw0;->C()V

    :cond_3
    return-object v11

    :cond_4
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v10

    :cond_5
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v10

    :pswitch_7
    check-cast v13, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v0, Laf;

    check-cast v12, Landroid/graphics/Rect;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v1

    invoke-virtual {v1, v0, v12}, Lfh;->d(Laf;Landroid/graphics/Rect;)V

    return-object v11

    :pswitch_8
    check-cast v13, Lnn1;

    check-cast v0, Ljava/lang/String;

    check-cast v12, Lb52;

    iget-object v1, v13, Lnn1;->d0:Lie1;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lie1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_9
    check-cast v13, Lo02;

    check-cast v12, Lb52;

    check-cast v0, Lb52;

    iget-object v1, v13, Lo02;->g:Las0;

    invoke-interface {v12, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Luz0;->f(Lb52;)V

    return-object v11

    :pswitch_a
    check-cast v13, Lnn1;

    check-cast v12, Lb52;

    check-cast v0, Lb52;

    iget-object v1, v13, Lnn1;->T:Lbe1;

    invoke-interface {v12, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Luz0;->f(Lb52;)V

    return-object v11

    :pswitch_b
    check-cast v13, Lmt0;

    check-cast v0, Ltr;

    check-cast v12, Lix2;

    iget-object v1, v13, Lmt0;->M:Ls20;

    iget-object v2, v1, Ls20;->b:Ltr;

    :try_start_1
    iput-object v0, v1, Ls20;->b:Ltr;

    iget-object v3, v13, Lmt0;->G:Lix2;

    iget-object v4, v13, Lmt0;->o:[I

    iget-object v5, v13, Lmt0;->v:Le42;

    iput-object v10, v13, Lmt0;->o:[I

    iput-object v10, v13, Lmt0;->v:Le42;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object v12, v13, Lmt0;->G:Lix2;

    iget-boolean v6, v1, Ls20;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v8, v1, Ls20;->e:Z

    invoke-virtual {v13, v10, v10}, Lmt0;->H(Lpg2;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-boolean v6, v1, Ls20;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v3, v13, Lmt0;->G:Lix2;

    iput-object v4, v13, Lmt0;->o:[I

    iput-object v5, v13, Lmt0;->v:Le42;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-object v2, v1, Ls20;->b:Ltr;

    return-object v11

    :catchall_0
    move-exception v0

    :try_start_6
    iput-boolean v6, v1, Ls20;->e:Z

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    iput-object v3, v13, Lmt0;->G:Lix2;

    iput-object v4, v13, Lmt0;->o:[I

    iput-object v5, v13, Lmt0;->v:Le42;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v2, v1, Ls20;->b:Ltr;

    throw v0

    :pswitch_c
    check-cast v13, Landroid/content/SharedPreferences;

    check-cast v12, Lb52;

    check-cast v0, Lb52;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "hide_a11y_prompt"

    invoke-interface {v1, v2, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_d
    check-cast v13, Las0;

    check-cast v0, Las0;

    check-cast v12, Lb52;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las0;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    :cond_8
    invoke-interface {v13}, Las0;->b()Ljava/lang/Object;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    return-object v11

    :pswitch_e
    check-cast v0, Ll21;

    check-cast v13, Las0;

    check-cast v12, Las0;

    invoke-virtual {v0, v4, v8}, Ll21;->a(II)V

    invoke-interface {v13}, Las0;->b()Ljava/lang/Object;

    invoke-interface {v12}, Las0;->b()Ljava/lang/Object;

    return-object v11

    :pswitch_f
    move-object v14, v13

    check-cast v14, Lc40;

    check-cast v0, Llc3;

    check-cast v12, Ldp;

    iget-object v1, v14, Lc40;->w:Lso;

    :goto_0
    iget-object v2, v1, Lso;->a:Ld52;

    iget v3, v2, Ld52;->f:I

    if-eqz v3, :cond_b

    if-eqz v3, :cond_a

    add-int/lit8 v3, v3, -0x1

    iget-object v2, v2, Ld52;->d:[Ljava/lang/Object;

    aget-object v2, v2, v3

    check-cast v2, Lz30;

    iget-object v2, v2, Lz30;->a:Lyo;

    invoke-virtual {v2}, Lyo;->b()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lil2;

    if-nez v15, :cond_9

    move v2, v9

    goto :goto_1

    :cond_9
    const-wide/16 v18, 0x0

    const/16 v20, 0x3

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v20}, Lc40;->u1(Lc40;Lil2;JJI)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_b

    iget-object v2, v1, Lso;->a:Ld52;

    iget v3, v2, Ld52;->f:I

    sub-int/2addr v3, v9

    invoke-virtual {v2, v3}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30;

    iget-object v2, v2, Lz30;->b:Ljr;

    invoke-virtual {v2, v11}, Ljr;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    const-string v0, "MutableVector is empty."

    invoke-static {v0}, Lji;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    iget-boolean v1, v14, Lc40;->x:Z

    if-eqz v1, :cond_c

    iget-object v1, v14, Lc40;->v:Lzq2;

    invoke-virtual {v1}, Lzq2;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lil2;

    if-eqz v15, :cond_c

    const-wide/16 v18, 0x0

    const/16 v20, 0x3

    const-wide/16 v16, 0x0

    invoke-static/range {v14 .. v20}, Lc40;->u1(Lc40;Lil2;JJI)Z

    move-result v1

    if-ne v1, v9, :cond_c

    iput-boolean v8, v14, Lc40;->x:Z

    :cond_c
    const-wide/16 v1, 0x0

    invoke-virtual {v14, v12, v1, v2}, Lc40;->s1(Ldp;J)F

    move-result v1

    iput v1, v0, Llc3;->e:F

    move-object v10, v11

    :goto_2
    return-object v10

    :pswitch_10
    check-cast v13, Lct;

    check-cast v0, Lll2;

    check-cast v12, Lol2;

    iget v0, v0, Lll2;->d:F

    iget-object v1, v12, Lol2;->e:Ljava/lang/Object;

    check-cast v1, Lld3;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v2, v2}, Liu1;->f(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lld3;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lid3;->c(J)F

    move-result v1

    check-cast v13, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v13, v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E5(FF)V

    return-object v11

    :pswitch_11
    check-cast v13, Lv50;

    check-cast v12, Lb52;

    check-cast v0, Las0;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lzf;

    invoke-direct {v1, v0, v10, v5}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v13, v10, v1, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_d
    return-object v11

    :pswitch_12
    check-cast v13, Landroid/graphics/RectF;

    check-cast v0, Lo02;

    check-cast v12, Lct;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-boolean v2, v0, Lo02;->f:Z

    iget-object v3, v0, Lo02;->d:Lls0;

    if-eqz v2, :cond_e

    check-cast v12, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S4()V

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v3, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    iget-object v0, v0, Lo02;->g:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    :goto_3
    return-object v11

    :pswitch_13
    check-cast v13, Lap;

    check-cast v0, Lj72;

    check-cast v12, Lv6;

    invoke-static {v13, v0, v12}, Lap;->s1(Lap;Lj72;Lv6;)Lil2;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v1, v13, Lap;->r:Lc40;

    iget-wide v3, v1, Lc40;->y:J

    const-wide/16 v5, -0x1

    invoke-static {v3, v4, v5, v6}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, Lc71;->c(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v1}, Lc40;->t1()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lc40;->w1(Lil2;JJ)J

    move-result-wide v0

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lil2;->i(J)Lil2;

    move-result-object v10

    :cond_11
    return-object v10

    :pswitch_14
    check-cast v13, Laq0;

    check-cast v0, Ldz2;

    check-cast v12, Lb52;

    invoke-static {v13, v0, v12}, Lln;->b(Laq0;Ldz2;Lb52;)V

    return-object v11

    :pswitch_15
    const/16 v16, 0x2

    check-cast v0, Ll21;

    check-cast v13, Lls0;

    check-cast v12, Ls2;

    if-eqz v0, :cond_12

    move/from16 v1, v16

    invoke-virtual {v0, v6, v1}, Ll21;->a(II)V

    :cond_12
    invoke-interface {v13, v12}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_16
    const/4 v1, 0x2

    check-cast v13, Lv83;

    check-cast v0, Lv50;

    check-cast v12, Lb52;

    invoke-virtual {v13}, Lv83;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, Ltg;

    invoke-direct {v2, v13, v10, v1}, Ltg;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v0, v10, v2, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_13
    return-object v11

    :pswitch_17
    check-cast v13, Ltj;

    check-cast v0, Luj;

    check-cast v12, Lml2;

    invoke-virtual {v13}, Ltj;->a()V

    iget-object v0, v0, Luj;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lhj;

    iget v4, v12, Lml2;->d:I

    :cond_14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    ushr-int/lit8 v2, v0, 0x1b

    and-int/lit8 v2, v2, 0xf

    if-ne v2, v4, :cond_15

    add-int/lit8 v2, v0, -0x1

    goto :goto_4

    :cond_15
    move v2, v0

    :goto_4
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_14

    return-object v11

    :pswitch_18
    check-cast v13, Lrs1;

    check-cast v0, Lgy0;

    check-cast v12, Ljava/util/List;

    iget v1, v13, Lrs1;->a:I

    iget v4, v13, Lrs1;->g:I

    int-to-float v1, v1

    iget v5, v13, Lrs1;->d:F

    sub-float/2addr v1, v5

    cmpg-float v5, v1, v2

    if-ltz v5, :cond_16

    move v2, v1

    :cond_16
    invoke-virtual {v0}, Lgy0;->g()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v2

    cmpg-float v5, v1, v3

    if-ltz v5, :cond_17

    move v3, v1

    :cond_17
    invoke-virtual {v0}, Lgy0;->g()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_18

    invoke-virtual {v13, v8}, Lrs1;->f(I)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_18

    add-int/2addr v8, v4

    goto :goto_5

    :cond_18
    move v0, v8

    :goto_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    invoke-virtual {v13, v0}, Lrs1;->b(I)Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_19

    add-int/2addr v0, v4

    goto :goto_6

    :cond_19
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-le v8, v1, :cond_1a

    move v8, v1

    :cond_1a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_1b

    move v0, v1

    :cond_1b
    invoke-static {v8, v0}, Lkt1;->b0(II)Lg81;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v13, Lgy0;

    check-cast v0, Lxc0;

    check-cast v12, Ljava/util/List;

    invoke-virtual {v13}, Lgy0;->g()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lxc0;->q:F

    sub-float/2addr v1, v2

    iget v2, v0, Lxc0;->p:F

    div-float/2addr v1, v2

    float-to-int v1, v1

    if-ltz v1, :cond_1c

    move v8, v1

    :cond_1c
    iget v0, v0, Lxc0;->a:I

    mul-int/2addr v8, v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    if-le v8, v0, :cond_1d

    move v8, v0

    :cond_1d
    invoke-static {v8, v12}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lye;->b:Ljava/lang/String;

    invoke-static {v0}, Ld5;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    const-string v0, ""

    :cond_1f
    return-object v0

    :pswitch_1a
    check-cast v0, Ll21;

    check-cast v13, Landroid/content/SharedPreferences;

    check-cast v12, Lb52;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-nez v1, :cond_20

    if-eqz v0, :cond_20

    const/4 v3, 0x2

    invoke-virtual {v0, v6, v3}, Ll21;->a(II)V

    :cond_20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v12, v2}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v4, "hapticsEnabled"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v1, :cond_21

    if-eqz v0, :cond_21

    const/4 v1, 0x2

    invoke-virtual {v0, v6, v1}, Ll21;->a(II)V

    :cond_21
    return-object v11

    :pswitch_1b
    const/4 v1, 0x2

    check-cast v0, Ll21;

    check-cast v13, Landroid/content/Context;

    check-cast v12, Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v6, v1}, Ll21;->a(II)V

    :cond_22
    :try_start_8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v13, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    return-object v11

    :pswitch_1c
    check-cast v13, Lls0;

    check-cast v0, Ll21;

    check-cast v12, Lb52;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v12, v2}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v13, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_23

    const/4 v1, 0x2

    invoke-virtual {v0, v6, v1}, Ll21;->a(II)V

    :cond_23
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
