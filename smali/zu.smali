.class public final synthetic Lzu;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFLjava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lzu;->d:B

    iput p1, p0, Lzu;->e:F

    iput p2, p0, Lzu;->f:F

    iput p3, p0, Lzu;->g:F

    iput-object p4, p0, Lzu;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzu;->d:B

    const/4 v2, 0x0

    iget-object v3, v0, Lzu;->h:Ljava/lang/Object;

    iget v4, v0, Lzu;->f:F

    iget v5, v0, Lzu;->e:F

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lhh2;

    move-object/from16 v1, p1

    check-cast v1, Lgh2;

    iget v0, v0, Lzu;->g:F

    invoke-static {v5, v4, v0}, Lkt1;->x(FFF)F

    move-result v0

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    invoke-static {v1, v3, v0, v2}, Lgh2;->o(Lgh2;Lhh2;II)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    check-cast v3, Landroid/graphics/Paint;

    move-object/from16 v1, p1

    check-cast v1, Lvq;

    iget-object v6, v1, Lvq;->d:Lrp;

    invoke-interface {v6}, Lrp;->a()J

    move-result-wide v6

    const/16 v8, 0x20

    shr-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    iget-object v8, v1, Lvq;->d:Lrp;

    invoke-interface {v8}, Lrp;->a()J

    move-result-wide v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v7

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    div-float/2addr v5, v7

    sub-float v10, v6, v5

    div-float/2addr v4, v7

    sub-float v11, v8, v4

    add-float v12, v6, v5

    add-float v13, v8, v4

    sget-object v16, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget v14, v0, Lzu;->g:F

    move v15, v14

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sub-float v15, v6, v4

    move-object/from16 v21, v16

    sub-float v16, v8, v5

    add-float v17, v6, v4

    add-float v18, v8, v5

    move/from16 v20, v14

    move/from16 v19, v14

    move-object v14, v0

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v9, v14, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    new-instance v0, Le;

    const/16 v4, 0x14

    invoke-direct {v0, v9, v3, v4}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Ltq;

    invoke-direct {v3, v0, v2}, Ltq;-><init>(Lls0;B)V

    invoke-virtual {v1, v3}, Lvq;->b(Lls0;)Le2;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
