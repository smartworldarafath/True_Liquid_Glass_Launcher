.class public final synthetic Lrx;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Luc;

.field public final synthetic h:Lb52;

.field public final synthetic i:F

.field public final synthetic j:Lt80;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLuc;Lt80;Lb52;Lil2;Z[F[F)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrx;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p7, p0, Lrx;->e:Z

    iput-object p8, p0, Lrx;->k:Ljava/lang/Object;

    iput p1, p0, Lrx;->f:F

    iput-object p6, p0, Lrx;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrx;->g:Luc;

    iput-object p5, p0, Lrx;->h:Lb52;

    iput p2, p0, Lrx;->i:F

    iput-object p4, p0, Lrx;->j:Lt80;

    iput-object p9, p0, Lrx;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb52;Luc;Luc;FFZLef2;Lt80;Lb52;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrx;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx;->h:Lb52;

    iput-object p2, p0, Lrx;->g:Luc;

    iput-object p3, p0, Lrx;->l:Ljava/lang/Object;

    iput p4, p0, Lrx;->f:F

    iput p5, p0, Lrx;->i:F

    iput-boolean p6, p0, Lrx;->e:Z

    iput-object p7, p0, Lrx;->m:Ljava/lang/Object;

    iput-object p8, p0, Lrx;->j:Lt80;

    iput-object p9, p0, Lrx;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrx;->d:B

    iget-object v2, v0, Lrx;->m:Ljava/lang/Object;

    iget-object v3, v0, Lrx;->l:Ljava/lang/Object;

    iget-object v4, v0, Lrx;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v13, v4

    check-cast v13, [F

    move-object v10, v3

    check-cast v10, Lil2;

    move-object v12, v2

    check-cast v12, [F

    iget-object v7, v0, Lrx;->g:Luc;

    iget-object v9, v0, Lrx;->h:Lb52;

    invoke-static {v10, v7, v9}, Lpj0;->G(Lil2;Luc;Lb52;)Z

    move-result v1

    iget v6, v0, Lrx;->f:F

    if-eqz v1, :cond_1

    iget-boolean v11, v0, Lrx;->e:Z

    if-nez v11, :cond_1

    iget v5, v0, Lrx;->i:F

    iget-object v8, v0, Lrx;->j:Lt80;

    invoke-static/range {v5 .. v13}, Lpj0;->J(FFLuc;Lt80;Lb52;Lil2;Z[F[F)V

    const/4 v0, 0x4

    aget v0, v13, v0

    invoke-static {v13, v9}, Lpj0;->H([FLb52;)F

    move-result v1

    invoke-static {v13, v9}, Lpj0;->I([FLb52;)F

    move-result v2

    add-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v3, v2, v1

    if-gez v3, :cond_0

    move v2, v1

    :cond_0
    div-float v6, v0, v2

    :cond_1
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v3, Luc;

    check-cast v2, Lef2;

    check-cast v4, Lb52;

    iget-object v1, v0, Lrx;->h:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lre2;

    iget-object v5, v1, Lre2;->d:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Lil2;

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Lil2;

    sget v5, Ley;->a:F

    invoke-virtual {v2}, Lef2;->g()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v1, Lil2;->d:F

    iget v7, v1, Lil2;->c:F

    iget v8, v1, Lil2;->a:F

    iget v1, v1, Lil2;->b:F

    sub-float/2addr v6, v1

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v11, v6, v9

    if-gez v11, :cond_2

    move v11, v9

    goto :goto_0

    :cond_2
    move v11, v6

    :goto_0
    div-float/2addr v5, v11

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v5, v11

    const/high16 v12, 0x3e800000    # 0.25f

    mul-float/2addr v12, v5

    sub-float v12, v9, v12

    add-float/2addr v5, v9

    invoke-virtual {v2}, Lef2;->g()F

    move-result v2

    const/4 v13, 0x0

    cmpl-float v2, v2, v13

    if-lez v2, :cond_3

    move v2, v13

    goto :goto_1

    :cond_3
    move v2, v9

    :goto_1
    sub-float/2addr v7, v8

    mul-float/2addr v11, v7

    invoke-static {v9, v12, v11, v8}, Ld4;->a(FFFF)F

    move-result v8

    mul-float/2addr v2, v6

    invoke-static {v9, v5, v2, v1}, Ld4;->a(FFFF)F

    move-result v1

    iget-object v2, v0, Lrx;->g:Luc;

    invoke-virtual {v2}, Luc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v1

    move v1, v12

    new-instance v12, Lil2;

    mul-float/2addr v7, v1

    add-float/2addr v7, v8

    mul-float/2addr v6, v5

    add-float/2addr v6, v2

    invoke-direct {v12, v8, v2, v7, v6}, Lil2;-><init>(FFFF)V

    invoke-virtual {v3}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v15

    new-instance v6, Lq02;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iget-boolean v2, v0, Lrx;->e:Z

    iget-object v3, v0, Lrx;->j:Lt80;

    iget v5, v0, Lrx;->f:F

    invoke-static {v2, v3, v5, v4, v10}, Ley;->J(ZLt80;FLb52;Lil2;)F

    move-result v11

    if-eqz v2, :cond_5

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    :goto_2
    move/from16 v20, v9

    goto :goto_3

    :cond_4
    invoke-static {v15, v13, v9}, Lkt1;->x(FFF)F

    move-result v9

    goto :goto_2

    :cond_5
    const v2, 0x3da3d70a    # 0.08f

    div-float v2, v15, v2

    invoke-static {v2, v13, v9}, Lkt1;->x(FFF)F

    move-result v9

    goto :goto_2

    :goto_3
    const/16 v24, 0x0

    const v25, 0x7ef00

    const-wide/16 v7, -0x1

    iget v14, v0, Lrx;->i:F

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v9, v1

    move v13, v5

    invoke-direct/range {v6 .. v25}, Lq02;-><init>(JLandroid/graphics/RectF;Lil2;FLil2;FFFFFFFFFFLjava/lang/String;ZI)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
