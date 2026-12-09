.class public final Lwk1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic d:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic e:Landroid/view/SurfaceView;

.field public final synthetic f:I

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:J

.field public final synthetic i:Landroid/graphics/RectF;

.field public final synthetic j:F

.field public final synthetic k:Lhi0;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/view/SurfaceView;ILandroid/graphics/Bitmap;JLandroid/graphics/RectF;FLhi0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lwk1;->e:Landroid/view/SurfaceView;

    iput p3, p0, Lwk1;->f:I

    iput-object p4, p0, Lwk1;->g:Landroid/graphics/Bitmap;

    iput-wide p5, p0, Lwk1;->h:J

    iput-object p7, p0, Lwk1;->i:Landroid/graphics/RectF;

    iput p8, p0, Lwk1;->j:F

    iput-object p9, p0, Lwk1;->k:Lhi0;

    iput-wide p10, p0, Lwk1;->l:J

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lwk1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Nc:Landroid/view/SurfaceView;

    iget-object v4, v0, Lwk1;->e:Landroid/view/SurfaceView;

    if-ne v3, v4, :cond_12

    iget v3, v0, Lwk1;->f:I

    iget v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Uc:I

    if-ne v3, v5, :cond_12

    iget-object v3, v0, Lwk1;->g:Landroid/graphics/Bitmap;

    iget v5, v0, Lwk1;->j:F

    :try_start_0
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v7, :cond_12

    :try_start_1
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    move-result v9

    int-to-float v9, v9

    float-to-int v10, v8

    const/4 v11, 0x1

    if-ge v10, v11, :cond_0

    move v10, v11

    :cond_0
    float-to-int v12, v9

    if-ge v12, v11, :cond_1

    move v12, v11

    :cond_1
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v13, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v15, 0x0

    move/from16 v16, v11

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v5, v15, v11}, Lkt1;->x(FFF)F

    move-result v5

    invoke-static {v8, v9, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J7(FFF)Landroid/graphics/Path;

    move-result-object v5

    move/from16 v17, v11

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v11

    invoke-virtual {v12, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    move/from16 v18, v14

    if-eqz v5, :cond_2

    iget v5, v5, Lgh;->i0:F

    goto :goto_0

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    const v6, 0x3d4ccccd    # 0.05f

    const v14, 0x3f9ae148    # 1.21f

    invoke-static {v5, v6, v14}, Lkt1;->x(FFF)F

    move-result v5

    mul-float v6, v8, v5

    mul-float v6, v6, v17

    mul-float/2addr v5, v9

    mul-float v5, v5, v17

    new-instance v14, Landroid/graphics/Paint;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    move/from16 v22, v15

    iget-object v15, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v15, :cond_3

    iget v15, v15, Lgh;->f0:F

    :goto_1
    move/from16 v23, v5

    move/from16 v24, v6

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_1

    :goto_2
    invoke-static {v15, v6, v5}, Lkt1;->x(FFF)F

    move-result v15

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v15, v5

    invoke-static {v15}, Lxz1;->x(F)I

    move-result v6

    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v6, :cond_4

    iget v6, v6, Lgh;->o0:F

    goto :goto_3

    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_3
    const v15, 0x3e4ccccd    # 0.2f

    move/from16 v25, v5

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v6, v15, v5}, Lkt1;->x(FFF)F

    move-result v5

    iget-object v6, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lrw0;->c:Lpu1;

    invoke-virtual {v6}, Lpu1;->C()Ljava/lang/Integer;

    move-result-object v6

    const/16 v26, 0x11

    const/16 v27, 0x10

    const/16 v28, 0xf

    const/16 v29, 0xe

    const/16 v30, 0xd

    const/16 v31, 0xc

    const/16 v32, 0xb

    const/16 v33, 0xa

    const/16 v34, 0x9

    const/16 v35, 0x8

    const/16 v36, 0x7

    const/16 v37, 0x6

    const/16 v38, 0x5

    const/16 v39, 0x4

    const/16 v40, 0x2

    const/16 v41, 0x12

    const/16 v15, 0x14

    const/high16 v42, 0x42ff0000    # 127.5f

    if-nez v6, :cond_5

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v25, v20, v5

    mul-float v25, v25, v42

    move/from16 v43, v5

    new-instance v5, Landroid/graphics/ColorMatrix;

    new-array v15, v15, [F

    aput v43, v15, v18

    const/16 v21, 0x0

    aput v21, v15, v16

    aput v21, v15, v40

    aput v21, v15, v22

    aput v25, v15, v39

    aput v21, v15, v38

    aput v43, v15, v37

    aput v21, v15, v36

    aput v21, v15, v35

    aput v25, v15, v34

    aput v21, v15, v33

    aput v21, v15, v32

    aput v43, v15, v31

    aput v21, v15, v30

    aput v25, v15, v29

    aput v21, v15, v28

    aput v21, v15, v27

    aput v21, v15, v26

    const/high16 v20, 0x3f800000    # 1.0f

    aput v20, v15, v41

    const/16 v25, 0x13

    aput v21, v15, v25

    invoke-direct {v5, v15}, Landroid/graphics/ColorMatrix;-><init>([F)V

    move-object/from16 v42, v6

    const/high16 v20, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_5
    move/from16 v43, v5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v25

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v44

    invoke-static/range {v44 .. v44}, Landroid/graphics/Color;->green(I)I

    move-result v15

    int-to-float v15, v15

    div-float v15, v15, v25

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v44

    move/from16 v45, v5

    invoke-static/range {v44 .. v44}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v25

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v25, v20, v43

    mul-float v25, v25, v42

    move/from16 v42, v5

    new-instance v5, Landroid/graphics/ColorMatrix;

    const v44, 0x3e991687    # 0.299f

    mul-float v44, v44, v43

    mul-float v46, v44, v45

    const v47, 0x3f1645a2    # 0.587f

    mul-float v47, v47, v43

    mul-float v48, v47, v45

    const v49, 0x3de978d5    # 0.114f

    mul-float v49, v49, v43

    mul-float v50, v49, v45

    mul-float v45, v45, v25

    mul-float v51, v44, v15

    mul-float v52, v47, v15

    mul-float v53, v49, v15

    mul-float v15, v15, v25

    mul-float v44, v44, v42

    mul-float v47, v47, v42

    mul-float v49, v49, v42

    mul-float v25, v25, v42

    move-object/from16 v42, v6

    const/16 v6, 0x14

    new-array v6, v6, [F

    aput v46, v6, v18

    aput v48, v6, v16

    aput v50, v6, v40

    const/16 v21, 0x0

    aput v21, v6, v22

    aput v45, v6, v39

    aput v51, v6, v38

    aput v52, v6, v37

    aput v53, v6, v36

    aput v21, v6, v35

    aput v15, v6, v34

    aput v44, v6, v33

    aput v47, v6, v32

    aput v49, v6, v31

    aput v21, v6, v30

    aput v25, v6, v29

    aput v21, v6, v28

    aput v21, v6, v27

    aput v21, v6, v26

    const/high16 v20, 0x3f800000    # 1.0f

    aput v20, v6, v41

    const/16 v15, 0x13

    aput v21, v6, v15

    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrix;-><init>([F)V

    :goto_4
    cmpg-float v6, v43, v20

    if-nez v6, :cond_6

    if-eqz v42, :cond_7

    :cond_6
    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v6, v5}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_7
    new-instance v5, Landroid/graphics/RectF;

    mul-float v8, v8, v17

    sub-float v6, v8, v24

    mul-float v9, v9, v17

    sub-float v15, v9, v23

    add-float v8, v8, v24

    add-float v9, v9, v23

    invoke-direct {v5, v6, v15, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v6, 0x0

    invoke-virtual {v12, v3, v6, v5, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v12, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-wide v5, v0, Lwk1;->h:J

    const-wide/16 v8, 0x0

    cmp-long v3, v5, v8

    move v11, v3

    iget-object v3, v0, Lwk1;->i:Landroid/graphics/RectF;

    if-ltz v11, :cond_9

    :try_start_3
    iget-object v11, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia:Lx72;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v12, v5, v6, v3}, Lx72;->b(Landroid/graphics/Canvas;JLandroid/graphics/RectF;)V

    goto :goto_5

    :cond_8
    const-string v0, "notifBadges"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_9
    :goto_5
    move/from16 v11, v18

    invoke-virtual {v7, v11, v13}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v11, Landroid/graphics/Paint;

    move/from16 v12, v22

    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v12, 0x0

    invoke-virtual {v7, v10, v12, v12, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v11, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Oc:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    iput-object v10, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Oc:Landroid/graphics/Bitmap;

    iput-wide v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Pc:J

    iget-object v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Qc:Landroid/graphics/RectF;

    invoke-virtual {v5, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v1, v7}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-virtual {v4}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Nc:Landroid/view/SurfaceView;

    if-ne v5, v4, :cond_12

    iget-object v4, v0, Lwk1;->k:Lhi0;

    invoke-virtual {v4, v1}, Lhi0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v11, 0x0

    iput-boolean v11, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Lc:Z

    move/from16 v1, v16

    iput-boolean v1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Kc:Z

    iget-wide v4, v0, Lwk1;->l:J

    iput-wide v4, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Mc:J

    iget-wide v0, v0, Lwk1;->h:J

    cmp-long v4, v0, v8

    if-ltz v4, :cond_b

    const/4 v5, 0x0

    move-object v4, v3

    move-wide/from16 v54, v0

    move-object v0, v2

    move-wide/from16 v1, v54

    invoke-virtual/range {v0 .. v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w(JLandroid/graphics/RectF;Landroid/graphics/RectF;F)V

    goto :goto_6

    :cond_b
    move-object v0, v2

    :goto_6
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->yc:Landroid/graphics/RectF;

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Gc:Z

    if-nez v1, :cond_c

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ec:Ljava/lang/String;

    :cond_c
    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_d
    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->A1:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->yc:Landroid/graphics/RectF;

    if-nez v1, :cond_12

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x0:Lig1;

    if-eqz v1, :cond_12

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B0:Z

    if-nez v1, :cond_12

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P0:Z

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q6()V

    goto :goto_a

    :cond_e
    :try_start_5
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    move-object v6, v7

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-object v6, v7

    goto :goto_9

    :catchall_1
    move-exception v0

    const/16 v19, 0x0

    move-object v6, v7

    move-object/from16 v10, v19

    goto :goto_8

    :catch_2
    const/16 v19, 0x0

    move-object v6, v7

    move-object/from16 v10, v19

    goto :goto_9

    :catchall_2
    move-exception v0

    const/16 v19, 0x0

    move-object/from16 v6, v19

    move-object v10, v6

    :goto_8
    if-eqz v6, :cond_f

    :try_start_6
    invoke-interface {v1, v6}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    :cond_f
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    throw v0

    :catch_4
    const/16 v19, 0x0

    move-object/from16 v6, v19

    move-object v10, v6

    :goto_9
    if-eqz v6, :cond_11

    :try_start_7
    invoke-interface {v1, v6}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    :cond_11
    if-eqz v10, :cond_12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12
    :goto_a
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
