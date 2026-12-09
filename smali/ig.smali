.class public final Lig;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFLt80;B)V
    .locals 0

    iput-byte p7, p0, Lig;->d:B

    iput-object p1, p0, Lig;->g:Ljava/lang/Object;

    iput-object p2, p0, Lig;->h:Ljava/lang/Object;

    iput-object p3, p0, Lig;->i:Ljava/lang/Object;

    iput p4, p0, Lig;->e:F

    iput p5, p0, Lig;->f:F

    iput-object p6, p0, Lig;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lll2;FFLef2;Lll2;Lef2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lig;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig;->g:Ljava/lang/Object;

    iput p2, p0, Lig;->e:F

    iput p3, p0, Lig;->f:F

    iput-object p4, p0, Lig;->i:Ljava/lang/Object;

    iput-object p5, p0, Lig;->h:Ljava/lang/Object;

    iput-object p6, p0, Lig;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lig;->d:B

    const v2, 0x3f7fbe77    # 0.999f

    const/high16 v3, 0x41600000    # 14.0f

    sget-object v4, Ldc3;->a:Ldc3;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    iget-object v7, v0, Lig;->j:Ljava/lang/Object;

    iget-object v8, v0, Lig;->i:Ljava/lang/Object;

    iget-object v9, v0, Lig;->h:Ljava/lang/Object;

    iget-object v10, v0, Lig;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v20

    check-cast v10, Lb52;

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lre2;

    iget-object v10, v1, Lre2;->d:Ljava/lang/Object;

    move-object v15, v10

    check-cast v15, Lil2;

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lil2;

    check-cast v9, Luj1;

    new-instance v11, Lq02;

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    check-cast v7, Lt80;

    invoke-interface {v7}, Lt80;->c()F

    move-result v1

    mul-float v19, v1, v3

    cmpl-float v1, v20, v2

    if-ltz v1, :cond_0

    move/from16 v25, v6

    goto :goto_0

    :cond_0
    move/from16 v25, v5

    :goto_0
    const/16 v29, 0x0

    const v30, 0x7ef00

    const-wide/16 v12, -0x1

    iget v1, v0, Lig;->e:F

    iget v0, v0, Lig;->f:F

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v18, v0

    move/from16 v16, v1

    invoke-direct/range {v11 .. v30}, Lq02;-><init>(JLandroid/graphics/RectF;Lil2;FLil2;FFFFFFFFFFLjava/lang/String;ZI)V

    iget-object v0, v9, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v8, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lre2;

    iget-object v11, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v21

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Lil2;

    if-eqz v1, :cond_2

    check-cast v10, Lct;

    new-instance v12, Lq02;

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    new-instance v11, Lil2;

    check-cast v8, Landroid/graphics/RectF;

    iget v13, v8, Landroid/graphics/RectF;->left:F

    iget v14, v8, Landroid/graphics/RectF;->top:F

    move/from16 p2, v2

    iget v2, v8, Landroid/graphics/RectF;->right:F

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v11, v13, v14, v2, v8}, Lil2;-><init>(FFFF)V

    invoke-static {v1}, Luz0;->o(Lil2;)Lil2;

    move-result-object v18

    check-cast v7, Lt80;

    invoke-interface {v7}, Lt80;->c()F

    move-result v1

    mul-float v20, v1, v3

    cmpl-float v1, v21, p2

    if-ltz v1, :cond_1

    move/from16 v26, v6

    goto :goto_1

    :cond_1
    move/from16 v26, v5

    :goto_1
    const/16 v30, 0x0

    const v31, 0x7ef00

    const-wide/16 v13, -0x1

    iget v1, v0, Lig;->e:F

    iget v0, v0, Lig;->f:F

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v19, v0

    move/from16 v17, v1

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v31}, Lq02;-><init>(JLandroid/graphics/RectF;Lil2;FLil2;FFFFFFFFFFLjava/lang/String;ZI)V

    check-cast v10, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v10, v9, v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    :cond_2
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast v10, Lll2;

    iget v2, v0, Lig;->f:F

    div-float/2addr v1, v2

    invoke-static {v1, v6, v5}, Lkt1;->x(FFF)F

    move-result v1

    iget v0, v0, Lig;->e:F

    mul-float/2addr v1, v0

    iput v1, v10, Lll2;->d:F

    check-cast v8, Lef2;

    sget-object v0, Lah;->a:La03;

    invoke-virtual {v8, v1}, Lef2;->h(F)V

    check-cast v9, Lll2;

    check-cast v7, Lef2;

    iget v0, v10, Lll2;->d:F

    iget v1, v9, Lll2;->d:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v7, v0}, Lef2;->h(F)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
