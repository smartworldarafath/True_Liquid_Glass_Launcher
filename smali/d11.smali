.class public final synthetic Ld11;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lh11;


# direct methods
.method public synthetic constructor <init>(Lh11;B)V
    .locals 0

    iput-byte p2, p0, Ld11;->d:B

    iput-object p1, p0, Ld11;->e:Lh11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld11;->d:B

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x3f800000    # 1.0f

    iget-object v6, v0, Ld11;->e:Lh11;

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lv30;->d:Lv30;

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1, v1}, Lh11;->I(Lv30;II)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, v6, Lh11;->G:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Ljb1;->a:Ljava/util/List;

    iget-object v2, v6, Lh11;->a:Landroid/content/Context;

    iget v5, v6, Lh11;->F:I

    invoke-static {v5, v2}, Ljb1;->k(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v2, v0

    iget-boolean v0, v6, Lh11;->D:Z

    if-eqz v0, :cond_0

    const v0, 0x3f07ae14    # 0.53f

    mul-float v3, v1, v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v1, v2, v0

    add-float/2addr v1, v3

    add-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-boolean v5, v6, Lh11;->E:Z

    if-eqz v5, :cond_1

    const v0, 0x3f733333    # 0.95f

    :cond_1
    mul-float/2addr v2, v0

    add-float/2addr v2, v3

    add-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lre2;

    invoke-direct {v2, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    iget-object v0, v6, Lh11;->k:Lgh;

    iget v0, v0, Lgh;->g3:F

    iget-object v1, v6, Lh11;->y:Lpp1;

    invoke-interface {v1}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v0

    iget v0, v6, Lh11;->V:F

    iget v3, v6, Lh11;->W:F

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v6, v2}, Lh11;->h(F)F

    move-result v2

    sub-float/2addr v0, v2

    cmpl-float v2, v1, v0

    if-lez v2, :cond_2

    move v1, v0

    :cond_2
    cmpg-float v0, v1, v5

    if-ltz v0, :cond_3

    move v5, v1

    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget v0, v6, Lh11;->j:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {v6}, Lh11;->c()F

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lh11;->r()Lh11;

    move-result-object v0

    invoke-virtual {v0}, Lh11;->c()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v1, Lh11;

    iget-object v2, v6, Lh11;->a:Landroid/content/Context;

    iget v3, v6, Lh11;->b:I

    iget v4, v6, Lh11;->c:I

    iget v5, v6, Lh11;->d:I

    iget v0, v6, Lh11;->e:I

    iget-object v7, v6, Lh11;->f:Lgh;

    iget v8, v6, Lh11;->h:I

    iget-boolean v9, v6, Lh11;->o:Z

    iget-boolean v10, v6, Lh11;->g:Z

    const/high16 v11, 0x3f800000    # 1.0f

    move v6, v0

    invoke-direct/range {v1 .. v11}, Lh11;-><init>(Landroid/content/Context;IIIILgh;IZZF)V

    return-object v1

    :pswitch_4
    iget-object v0, v0, Ld11;->e:Lh11;

    iget-object v1, v0, Lh11;->l:Ls3;

    iget-boolean v12, v0, Lh11;->p:Z

    iget-object v13, v1, Ls3;->a:Ls01;

    iget v1, v0, Lh11;->j:F

    cmpg-float v5, v1, v5

    if-lez v5, :cond_9

    invoke-virtual {v0}, Lh11;->r()Lh11;

    move-result-object v14

    invoke-virtual {v0, v4}, Lh11;->h(F)F

    move-result v5

    iget v6, v14, Lh11;->f0:F

    sub-float/2addr v5, v6

    cmpg-float v6, v5, v3

    if-ltz v6, :cond_5

    move v3, v5

    :cond_5
    mul-float/2addr v3, v4

    invoke-virtual {v14}, Lh11;->s()F

    move-result v4

    mul-float/2addr v4, v1

    invoke-virtual {v0, v2}, Lh11;->h(F)F

    move-result v1

    add-float/2addr v1, v4

    iget v5, v0, Lh11;->U:F

    iget v6, v0, Lh11;->r:I

    iget v7, v14, Lh11;->V:F

    invoke-virtual {v14}, Lh11;->B()F

    move-result v8

    iget v9, v13, Ls01;->f:F

    iget v15, v13, Ls01;->g:F

    iget v2, v13, Ls01;->h:F

    iget v10, v13, Ls01;->d:F

    move-object v4, v0

    move v0, v2

    if-eqz v12, :cond_6

    move v11, v0

    :goto_1
    move v2, v3

    move v3, v1

    goto :goto_2

    :cond_6
    move v11, v15

    goto :goto_1

    :goto_2
    invoke-static/range {v2 .. v11}, Lh11;->R(FFLh11;FIFFFFF)Lia3;

    move-result-object v1

    iget-object v5, v1, Lia3;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v19

    iget-object v5, v1, Lia3;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v17

    iget-object v1, v1, Lia3;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v5, v4, Lh11;->T:F

    iget v6, v4, Lh11;->s:I

    iget v7, v14, Lh11;->W:F

    invoke-virtual {v14}, Lh11;->C()F

    move-result v8

    iget v9, v13, Ls01;->c:F

    iget v10, v13, Ls01;->e:F

    if-eqz v12, :cond_7

    move v11, v15

    goto :goto_3

    :cond_7
    move v11, v0

    :goto_3
    invoke-static/range {v2 .. v11}, Lh11;->R(FFLh11;FIFFFFF)Lia3;

    move-result-object v0

    iget-object v2, v0, Lia3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget-object v2, v0, Lia3;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget-object v0, v0, Lia3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v12, :cond_8

    move/from16 v20, v0

    move/from16 v21, v1

    goto :goto_4

    :cond_8
    move/from16 v21, v0

    move/from16 v20, v1

    :goto_4
    const/4 v15, 0x0

    const/16 v22, 0x3

    const/4 v14, 0x0

    invoke-static/range {v13 .. v22}, Ls01;->a(Ls01;IIFFFFFFI)Ls01;

    move-result-object v13

    :cond_9
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
