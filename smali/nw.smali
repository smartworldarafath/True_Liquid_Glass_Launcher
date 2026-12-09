.class public final Lnw;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lct;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lt80;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lnn1;

.field public final synthetic r:Lgh;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lct;Landroid/content/Context;Lt80;FFZIILnn1;Lgh;FFFLq40;)V
    .locals 0

    iput-object p1, p0, Lnw;->h:Ljava/util/List;

    iput-object p2, p0, Lnw;->i:Lct;

    iput-object p3, p0, Lnw;->j:Landroid/content/Context;

    iput-object p4, p0, Lnw;->k:Lt80;

    iput p5, p0, Lnw;->l:F

    iput p6, p0, Lnw;->m:F

    iput-boolean p7, p0, Lnw;->n:Z

    iput p8, p0, Lnw;->o:I

    iput p9, p0, Lnw;->p:I

    iput-object p10, p0, Lnw;->q:Lnn1;

    iput-object p11, p0, Lnw;->r:Lgh;

    iput p12, p0, Lnw;->s:F

    iput p13, p0, Lnw;->t:F

    iput p14, p0, Lnw;->u:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lnw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lnw;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lnw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lnw;

    iget v13, v0, Lnw;->t:F

    iget v14, v0, Lnw;->u:F

    move-object v2, v1

    iget-object v1, v0, Lnw;->h:Ljava/util/List;

    move-object v3, v2

    iget-object v2, v0, Lnw;->i:Lct;

    move-object v4, v3

    iget-object v3, v0, Lnw;->j:Landroid/content/Context;

    move-object v5, v4

    iget-object v4, v0, Lnw;->k:Lt80;

    move-object v6, v5

    iget v5, v0, Lnw;->l:F

    move-object v7, v6

    iget v6, v0, Lnw;->m:F

    move-object v8, v7

    iget-boolean v7, v0, Lnw;->n:Z

    move-object v9, v8

    iget v8, v0, Lnw;->o:I

    move-object v10, v9

    iget v9, v0, Lnw;->p:I

    move-object v11, v10

    iget-object v10, v0, Lnw;->q:Lnn1;

    move-object v12, v11

    iget-object v11, v0, Lnw;->r:Lgh;

    iget v0, v0, Lnw;->s:F

    move-object v15, v12

    move v12, v0

    move-object v0, v15

    move-object/from16 v15, p1

    invoke-direct/range {v0 .. v15}, Lnw;-><init>(Ljava/util/List;Lct;Landroid/content/Context;Lt80;FFZIILnn1;Lgh;FFFLq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    sget-object v2, Ldc3;->a:Ldc3;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v1, Lnw;->h:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, Lnw;->i:Lct;

    const/4 v8, 0x0

    move-object v3, v0

    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V4(Landroid/graphics/Bitmap;FFFF)V

    return-object v2

    :cond_0
    iget-object v0, v1, Lnw;->j:Landroid/content/Context;

    iget-object v3, v1, Lnw;->k:Lt80;

    invoke-interface {v3}, Lt80;->c()F

    move-result v3

    iget-object v4, v1, Lnw;->k:Lt80;

    invoke-interface {v4}, Lt80;->w()F

    move-result v4

    iget v5, v1, Lnw;->l:F

    iget v6, v1, Lnw;->m:F

    iget-boolean v7, v1, Lnw;->n:Z

    iget v8, v1, Lnw;->o:I

    iget v9, v1, Lnw;->p:I

    iget-object v10, v1, Lnw;->q:Lnn1;

    iget-object v10, v10, Lnn1;->S1:Lef2;

    invoke-virtual {v10}, Lef2;->g()F

    move-result v10

    iget-object v11, v1, Lnw;->q:Lnn1;

    invoke-virtual {v11}, Lnn1;->C()Z

    move-result v11

    iget-object v12, v1, Lnw;->q:Lnn1;

    invoke-virtual {v12}, Lnn1;->U()Z

    move-result v12

    iget-object v13, v1, Lnw;->q:Lnn1;

    iget-object v13, v13, Lnn1;->I0:Lff2;

    invoke-virtual {v13}, Lff2;->g()I

    move-result v13

    iget-object v14, v1, Lnw;->r:Lgh;

    if-eqz v14, :cond_1

    iget v14, v14, Lgh;->t0:I

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :goto_0
    sget v16, Ley;->a:F

    move-object/from16 v16, v2

    move/from16 p1, v3

    float-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    float-to-int v3, v3

    if-lez v2, :cond_11

    if-lez v3, :cond_11

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v15, -0x1

    if-ne v13, v15, :cond_2

    const/high16 v18, 0x52000000

    :goto_1
    move/from16 v15, v18

    move/from16 v18, v4

    goto :goto_2

    :cond_2
    const v18, 0x52ffffff

    goto :goto_1

    :goto_2
    const/high16 v25, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    if-eqz v7, :cond_a

    sget-object v7, Lfy;->a:Lef2;

    invoke-virtual {v7}, Lef2;->g()F

    move-result v8

    const/high16 v9, 0x41700000    # 15.0f

    mul-float/2addr v8, v9

    mul-float v8, v8, p1

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v7}, Lef2;->g()F

    move-result v10

    mul-float/2addr v10, v9

    mul-float v10, v10, p1

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9, v4}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {}, Ly2;->p()J

    move-result-wide v11

    invoke-static {v11, v12}, Lp73;->c(J)F

    move-result v11

    mul-float v11, v11, p1

    mul-float v11, v11, v18

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v14, v0}, Ljb1;->g(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v11, 0xffffff

    and-int/2addr v11, v13

    const/high16 v12, -0x15000000

    or-int/2addr v11, v12

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {}, Llb1;->a()F

    move-result v11

    cmpg-float v12, v11, v25

    if-gez v12, :cond_3

    move/from16 v11, v25

    :cond_3
    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float v12, v12, p1

    const/4 v14, 0x0

    invoke-virtual {v9, v11, v14, v12, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const-string v11, "Search"

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    const/high16 v14, 0x41200000    # 10.0f

    invoke-virtual {v7}, Lef2;->g()F

    move-result v15

    mul-float/2addr v15, v14

    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual {v7}, Lef2;->g()F

    move-result v7

    mul-float/2addr v7, v14

    sub-float/2addr v15, v7

    mul-float v15, v15, p1

    mul-float v15, v15, v25

    int-to-float v2, v2

    add-float v7, v8, v10

    add-float/2addr v7, v12

    sub-float/2addr v2, v7

    mul-float v2, v2, v25

    add-float/2addr v2, v15

    int-to-float v3, v3

    mul-float v3, v3, v25

    sget-boolean v7, Ly2;->P:Z

    if-nez v7, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_4

    move-object v0, v7

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v12, "drawable"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "ic_search"

    invoke-virtual {v7, v15, v12, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_7

    :try_start_0
    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v7, Ltm2;

    invoke-direct {v7, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_3
    instance-of v7, v0, Ltm2;

    if-eqz v7, :cond_6

    const/4 v0, 0x0

    :cond_6
    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    sput-object v0, Ly2;->O:Landroid/graphics/drawable/Drawable$ConstantState;

    sput-boolean v4, Ly2;->P:Z

    :cond_8
    sget-object v0, Ly2;->O:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    float-to-double v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    move-result-wide v14

    double-to-float v4, v14

    float-to-int v4, v4

    mul-float v25, v25, v8

    sub-float v7, v3, v25

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    move-result-wide v14

    double-to-float v7, v14

    float-to-int v7, v7

    float-to-double v14, v8

    move/from16 p1, v2

    move v12, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    add-int/2addr v2, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    move-result-wide v14

    double-to-float v3, v14

    float-to-int v3, v3

    add-int/2addr v3, v7

    invoke-virtual {v0, v4, v7, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, v13}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v2, 0xeb

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_5

    :cond_9
    move/from16 p1, v2

    move v12, v3

    :goto_5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v9, v11, v3, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    add-float v2, p1, v8

    add-float/2addr v2, v10

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float v3, v12, v0

    invoke-virtual {v5, v11, v2, v3, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move-object/from16 v18, v6

    goto/16 :goto_b

    :cond_a
    sget-object v0, Lfy;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v3

    const/high16 v7, 0x40e00000    # 7.0f

    mul-float/2addr v3, v7

    mul-float v3, v3, p1

    const/high16 v7, 0x41100000    # 9.0f

    invoke-virtual {v0}, Lef2;->g()F

    move-result v13

    mul-float/2addr v13, v7

    mul-float v13, v13, p1

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    mul-float/2addr v0, v7

    mul-float v0, v0, p1

    int-to-float v7, v8

    mul-float/2addr v7, v3

    add-int/lit8 v14, v8, -0x1

    if-gez v14, :cond_b

    const/4 v15, 0x0

    goto :goto_6

    :cond_b
    move v15, v14

    :goto_6
    int-to-float v15, v15

    mul-float/2addr v15, v13

    add-float/2addr v15, v7

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v17, v0, v7

    add-float v17, v17, v15

    int-to-float v2, v2

    sub-float v2, v2, v17

    mul-float v2, v2, v25

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v4}, Landroid/graphics/Paint;-><init>(I)V

    move/from16 v26, v7

    const/4 v7, -0x1

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v27, v0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v7, 0x3fcccccd    # 1.6f

    mul-float v7, v7, p1

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v8, :cond_10

    add-int v4, v9, v7

    if-eqz v11, :cond_c

    if-ne v7, v14, :cond_c

    const/16 v17, 0x1

    goto :goto_8

    :cond_c
    const/16 v17, 0x0

    :goto_8
    if-eqz v12, :cond_d

    if-nez v7, :cond_d

    const/16 v18, 0x1

    goto :goto_9

    :cond_d
    const/16 v18, 0x0

    :goto_9
    int-to-float v4, v4

    sub-float v4, v10, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    move/from16 v28, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v4, v2, v4

    move/from16 v29, v3

    const/4 v3, 0x0

    invoke-static {v4, v3, v2}, Lkt1;->x(FFF)F

    move-result v4

    move/from16 v19, v2

    const v2, 0x3f11eb85    # 0.57f

    const/high16 v3, 0x437f0000    # 255.0f

    move-object/from16 v30, v6

    const v6, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v2, v6, v3}, Ld4;->z(FFFF)F

    move-result v2

    float-to-int v2, v2

    const/16 v3, 0xff

    const/4 v6, 0x0

    invoke-static {v2, v6, v3}, Lkt1;->y(III)I

    move-result v2

    mul-float v3, v29, v25

    const v20, 0x3e6147ae    # 0.22f

    mul-float v4, v4, v20

    add-float v4, v4, v19

    mul-float v6, v3, v4

    add-float v19, v28, v27

    add-float v20, v29, v13

    move/from16 v21, v3

    int-to-float v3, v7

    mul-float v20, v20, v3

    add-float v20, v20, v19

    add-float v3, v20, v21

    move/from16 v19, v4

    add-float v4, v27, v21

    if-eqz v18, :cond_e

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    mul-float v2, v2, v25

    sub-float/2addr v6, v2

    invoke-virtual {v5, v3, v4, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_a

    :cond_e
    if-eqz v17, :cond_f

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v2, p1, v26

    mul-float v22, v2, v19

    sub-float v18, v3, v6

    sub-float v19, v4, v6

    add-float v20, v3, v6

    add-float v21, v4, v6

    move/from16 v23, v22

    move-object/from16 v17, v5

    move-object/from16 v24, v15

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5, v3, v4, v6, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_a
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v28

    move/from16 v3, v29

    move-object/from16 v6, v30

    goto/16 :goto_7

    :cond_10
    move-object/from16 v30, v6

    move-object/from16 v18, v30

    goto :goto_b

    :cond_11
    const/16 v18, 0x0

    :goto_b
    iget-object v0, v1, Lnw;->i:Lct;

    iget v2, v1, Lnw;->s:F

    iget v3, v1, Lnw;->t:F

    iget v4, v1, Lnw;->l:F

    iget v5, v1, Lnw;->u:F

    mul-float/2addr v4, v5

    add-float v21, v4, v2

    iget v1, v1, Lnw;->m:F

    mul-float/2addr v1, v5

    add-float v22, v1, v3

    move-object/from16 v17, v0

    check-cast v17, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move/from16 v19, v2

    move/from16 v20, v3

    invoke-virtual/range {v17 .. v22}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V4(Landroid/graphics/Bitmap;FFFF)V

    return-object v16
.end method
