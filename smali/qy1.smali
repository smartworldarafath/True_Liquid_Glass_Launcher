.class public final Lqy1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:I

.field public i:I

.field public j:Landroid/graphics/Bitmap;

.field public k:Ljava/util/List;

.field public l:Ljava/lang/Integer;

.field public m:B

.field public final synthetic n:Lcom/pau/liqlauncher/settings/MainActivity;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:J

.field public final synthetic q:Las0;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;Ljava/lang/String;JLas0;ILq40;)V
    .locals 0

    iput-object p1, p0, Lqy1;->n:Lcom/pau/liqlauncher/settings/MainActivity;

    iput-object p2, p0, Lqy1;->o:Ljava/lang/String;

    iput-wide p3, p0, Lqy1;->p:J

    iput-object p5, p0, Lqy1;->q:Las0;

    iput p6, p0, Lqy1;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lqy1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lqy1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lqy1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    new-instance v0, Lqy1;

    iget-object v5, p0, Lqy1;->q:Las0;

    iget v6, p0, Lqy1;->r:I

    iget-object v1, p0, Lqy1;->n:Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object v2, p0, Lqy1;->o:Ljava/lang/String;

    iget-wide v3, p0, Lqy1;->p:J

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lqy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Ljava/lang/String;JLas0;ILq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqy1;->m:B

    const/4 v2, 0x3

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object v4, v0, Lqy1;->o:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lqy1;->n:Lcom/pau/liqlauncher/settings/MainActivity;

    sget-object v9, Lw50;->d:Lw50;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lqy1;->l:Ljava/lang/Integer;

    iget-object v2, v0, Lqy1;->k:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget v1, v0, Lqy1;->i:I

    iget v5, v0, Lqy1;->h:I

    iget-object v10, v0, Lqy1;->j:Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move v13, v5

    move-object v11, v10

    :goto_0
    move v14, v1

    goto/16 :goto_4

    :cond_2
    iget v1, v0, Lqy1;->i:I

    iget v10, v0, Lqy1;->h:I

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/pau/liqlauncher/settings/MainActivity;->y:Landroid/widget/FrameLayout;

    const-string v10, "previewRoot"

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_4

    move-object v11, v7

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_1
    iget-object v11, v8, Lcom/pau/liqlauncher/settings/MainActivity;->y:Landroid/widget/FrameLayout;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gtz v10, :cond_6

    move-object v11, v7

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_2
    sget-object v11, Lt90;->a:Lt70;

    sget-object v11, Lk70;->f:Lk70;

    new-instance v12, Ldy1;

    const/4 v13, 0x6

    invoke-direct {v12, v8, v7, v13}, Ldy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    iput v1, v0, Lqy1;->h:I

    iput v10, v0, Lqy1;->i:I

    iput-byte v6, v0, Lqy1;->m:B

    invoke-static {v11, v12, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_b

    move/from16 v61, v10

    move v10, v1

    move/from16 v1, v61

    :goto_3
    check-cast v11, Landroid/graphics/Bitmap;

    if-nez v11, :cond_a

    const-string v11, "none"

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    sget v11, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-int/lit8 v11, v10, 0x2

    if-ge v11, v5, :cond_8

    move v11, v5

    :cond_8
    div-int/lit8 v12, v1, 0x2

    if-ge v12, v5, :cond_9

    move v12, v5

    :cond_9
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v11, v11

    int-to-float v12, v12

    new-instance v19, Landroid/graphics/Paint;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/Paint;-><init>()V

    new-instance v15, Landroid/graphics/LinearGradient;

    const v6, -0x95c060

    const v2, -0x1f8f76

    const v5, -0xe4d595

    filled-new-array {v5, v6, v2}, [I

    move-result-object v20

    const/16 v21, 0x0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v11

    move-object/from16 v2, v19

    move/from16 v19, v12

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move/from16 v17, v18

    move/from16 v18, v19

    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v15, 0x0

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v11, v13

    :cond_a
    sget-object v2, Lt90;->a:Lt70;

    sget-object v2, Lk70;->f:Lk70;

    new-instance v5, Ldy1;

    const/4 v6, 0x5

    invoke-direct {v5, v8, v7, v6}, Ldy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    iput-object v11, v0, Lqy1;->j:Landroid/graphics/Bitmap;

    iput v10, v0, Lqy1;->h:I

    iput v1, v0, Lqy1;->i:I

    const/4 v6, 0x2

    iput-byte v6, v0, Lqy1;->m:B

    invoke-static {v2, v5, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_b

    move v13, v10

    goto/16 :goto_0

    :goto_4
    check-cast v2, Lre2;

    iget-object v1, v2, Lre2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v2, Lre2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v5, Lt90;->a:Lt70;

    new-instance v10, Loi0;

    const/16 v16, 0x0

    const/16 v17, 0x2

    iget-object v12, v0, Lqy1;->n:Lcom/pau/liqlauncher/settings/MainActivity;

    iget v15, v0, Lqy1;->r:I

    invoke-direct/range {v10 .. v17}, Loi0;-><init>(Landroid/graphics/Bitmap;Ld10;IIILq40;B)V

    iput-object v7, v0, Lqy1;->j:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lqy1;->k:Ljava/util/List;

    iput-object v2, v0, Lqy1;->l:Ljava/lang/Integer;

    iput v13, v0, Lqy1;->h:I

    iput v14, v0, Lqy1;->i:I

    const/4 v6, 0x3

    iput-byte v6, v0, Lqy1;->m:B

    invoke-static {v5, v10, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_c

    :cond_b
    return-object v9

    :cond_c
    move-object/from16 v61, v2

    move-object v2, v1

    move-object/from16 v1, v61

    :goto_5
    check-cast v5, Lia3;

    iget-object v6, v5, Lia3;->d:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v9, v5, Lia3;->e:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v5, v5, Lia3;->f:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-wide v10, v0, Lqy1;->p:J

    iget-wide v12, v8, Lcom/pau/liqlauncher/settings/MainActivity;->P:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_14

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->L()Lmy0;

    move-result-object v10

    invoke-virtual {v10}, Lmy0;->r()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v10, v8, Lcom/pau/liqlauncher/settings/MainActivity;->O:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    iput-object v6, v8, Lcom/pau/liqlauncher/settings/MainActivity;->O:Landroid/graphics/Bitmap;

    iput-object v2, v8, Lcom/pau/liqlauncher/settings/MainActivity;->Q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    const-string v6, "liquid_glass_settings"

    const/4 v10, 0x0

    invoke-virtual {v8, v6, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v11, "launcher_badge_palette_slot"

    const/4 v12, -0x1

    invoke-interface {v6, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v11, v2}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const-string v13, "launcher_badge_text_palette_slot"

    invoke-interface {v6, v13, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6, v2}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v11, :cond_e

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v6

    invoke-virtual {v6}, Lrl1;->d()I

    move-result v6

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v6, v12, :cond_e

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v6, v10}, Lrl1;->z(I)V

    const/4 v10, 0x1

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v6

    invoke-virtual {v6}, Lrl1;->i()I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v6, v11, :cond_f

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6, v2}, Lrl1;->D(I)V

    const/4 v6, 0x1

    goto :goto_6

    :cond_f
    move v6, v10

    :goto_6
    if-eqz v6, :cond_10

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->u0()V

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->v()V

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lyb3;->d:Lif2;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v6}, Lif2;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lpj0;->n:Lif2;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v6}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v8, Lcom/pau/liqlauncher/settings/MainActivity;->j1:Lif2;

    invoke-virtual {v1, v9}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/pau/liqlauncher/settings/MainActivity;->A:Lrw0;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v5, v4}, Lrw0;->c0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->J()Lfn1;

    move-result-object v9

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->L()Lmy0;

    move-result-object v1

    invoke-virtual {v1}, Lmy0;->g()Z

    move-result v22

    const/16 v59, -0x2001

    const v60, 0x3ffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-static/range {v9 .. v60}, Lfn1;->a(Lfn1;ZZZZZZZZZZZZZLjava/util/List;Ljava/lang/String;ZFLjava/lang/String;FZZZZIFIILjava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZLjava/lang/String;FZZII)Lfn1;

    move-result-object v1

    iget-object v2, v8, Lcom/pau/liqlauncher/settings/MainActivity;->X:Lif2;

    invoke-virtual {v2, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/pau/liqlauncher/settings/MainActivity;->v0()V

    iget-object v0, v0, Lqy1;->q:Las0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    :cond_12
    return-object v3

    :cond_13
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v7

    :cond_14
    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15
    if-eq v9, v5, :cond_16

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v3

    :cond_17
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v7

    :cond_18
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v7
.end method
