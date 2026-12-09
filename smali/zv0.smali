.class public final Lzv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:B

.field public final synthetic f:F

.field public final synthetic g:Landroid/graphics/RectF;

.field public final synthetic h:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lrw0;IFLandroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv0;->d:Lrw0;

    iput-byte p2, p0, Lzv0;->e:B

    iput p3, p0, Lzv0;->f:F

    iput-object p4, p0, Lzv0;->g:Landroid/graphics/RectF;

    iput-object p5, p0, Lzv0;->h:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lzv0;->d:Lrw0;

    iget-object v1, v1, Lrw0;->c:Lpu1;

    iget-byte v2, v0, Lzv0;->e:B

    iget v3, v0, Lzv0;->f:F

    iget-object v4, v0, Lzv0;->g:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, v4, Landroid/graphics/RectF;->top:F

    iget v7, v4, Landroid/graphics/RectF;->right:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v0, Lzv0;->h:Landroid/graphics/RectF;

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v9, v0, Landroid/graphics/RectF;->top:F

    iget v10, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v2, :cond_5

    const/16 v11, 0x1b

    if-ge v2, v11, :cond_5

    iget v11, v1, Lpu1;->V3:I

    if-lez v11, :cond_5

    iget v12, v1, Lpu1;->U3:I

    if-lez v12, :cond_5

    int-to-float v12, v12

    int-to-float v11, v11

    div-float v13, v12, v11

    sub-float v14, v10, v8

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v16, v14, v15

    if-gez v16, :cond_0

    move v14, v15

    :cond_0
    sub-float v16, v0, v9

    cmpg-float v17, v16, v15

    if-gez v17, :cond_1

    move/from16 v16, v15

    :cond_1
    sub-float v17, v7, v5

    div-float v14, v17, v14

    move/from16 v17, v0

    const/4 v0, 0x0

    invoke-static {v15, v14, v0, v14}, Ld4;->a(FFFF)F

    move-result v14

    sub-float v18, v4, v6

    move/from16 v19, v2

    div-float v2, v18, v16

    invoke-static {v15, v2, v0, v2}, Ld4;->a(FFFF)F

    move-result v2

    add-float/2addr v8, v10

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v8, v10

    add-float v9, v9, v17

    div-float/2addr v9, v10

    add-float/2addr v5, v7

    div-float/2addr v5, v10

    add-float/2addr v6, v4

    div-float/2addr v6, v10

    invoke-static {v3, v0, v15}, Lkt1;->x(FFF)F

    move-result v3

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v7, v14, v4

    if-gez v7, :cond_2

    move v14, v4

    :cond_2
    cmpg-float v7, v2, v4

    if-gez v7, :cond_3

    move v2, v4

    :cond_3
    div-float/2addr v8, v12

    mul-float/2addr v8, v10

    sub-float/2addr v8, v15

    mul-float/2addr v8, v13

    div-float/2addr v9, v11

    mul-float/2addr v9, v10

    sub-float v4, v15, v9

    div-float/2addr v5, v12

    mul-float/2addr v5, v10

    sub-float/2addr v5, v15

    mul-float/2addr v5, v13

    sub-float/2addr v5, v8

    mul-float/2addr v5, v15

    div-float/2addr v6, v11

    mul-float/2addr v6, v10

    sub-float v6, v15, v6

    sub-float/2addr v6, v4

    mul-float/2addr v6, v15

    iget-object v7, v1, Lpu1;->qd:[F

    aget v7, v7, v19

    cmpg-float v7, v7, v3

    if-nez v7, :cond_4

    iget-object v7, v1, Lpu1;->wd:[F

    aget v7, v7, v19

    cmpg-float v7, v7, v15

    if-nez v7, :cond_4

    iget-object v7, v1, Lpu1;->Dd:[F

    aget v7, v7, v19

    cmpg-float v7, v7, v0

    if-nez v7, :cond_4

    iget-object v7, v1, Lpu1;->xd:[F

    aget v7, v7, v19

    cmpg-float v7, v7, v14

    if-nez v7, :cond_4

    iget-object v7, v1, Lpu1;->yd:[F

    aget v7, v7, v19

    cmpg-float v7, v7, v2

    if-nez v7, :cond_4

    iget-object v7, v1, Lpu1;->zd:[F

    aget v7, v7, v19

    cmpg-float v7, v7, v8

    if-nez v7, :cond_4

    iget-object v7, v1, Lpu1;->Ad:[F

    aget v7, v7, v19

    cmpg-float v7, v7, v4

    if-nez v7, :cond_4

    iget-object v7, v1, Lpu1;->Bd:[F

    aget v7, v7, v19

    cmpg-float v7, v7, v5

    if-nez v7, :cond_4

    iget-object v7, v1, Lpu1;->Cd:[F

    aget v7, v7, v19

    cmpg-float v7, v7, v6

    if-eqz v7, :cond_5

    :cond_4
    const/4 v7, 0x1

    iput-boolean v7, v1, Lpu1;->tc:Z

    iget-object v7, v1, Lpu1;->qd:[F

    aput v3, v7, v19

    iget-object v3, v1, Lpu1;->wd:[F

    aput v15, v3, v19

    iget-object v3, v1, Lpu1;->Dd:[F

    aput v0, v3, v19

    iget-object v0, v1, Lpu1;->xd:[F

    aput v14, v0, v19

    iget-object v0, v1, Lpu1;->yd:[F

    aput v2, v0, v19

    iget-object v0, v1, Lpu1;->zd:[F

    aput v8, v0, v19

    iget-object v0, v1, Lpu1;->Ad:[F

    aput v4, v0, v19

    iget-object v0, v1, Lpu1;->Bd:[F

    aput v5, v0, v19

    iget-object v0, v1, Lpu1;->Cd:[F

    aput v6, v0, v19

    :cond_5
    return-void
.end method
