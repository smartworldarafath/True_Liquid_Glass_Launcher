.class public final Lwh1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILb52;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwh1;->h:B

    iput p1, p0, Lwh1;->i:I

    iput-object p2, p0, Lwh1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lwh1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lxj;ILandroid/graphics/Typeface;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwh1;->h:B

    iput-object p1, p0, Lwh1;->j:Ljava/lang/Object;

    iput p2, p0, Lwh1;->i:I

    iput-object p3, p0, Lwh1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwh1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lwh1;

    invoke-virtual {p0, v1}, Lwh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lwh1;

    invoke-virtual {p0, v1}, Lwh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte p2, p0, Lwh1;->h:B

    iget-object v0, p0, Lwh1;->k:Ljava/lang/Object;

    iget-object v1, p0, Lwh1;->j:Ljava/lang/Object;

    iget p0, p0, Lwh1;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lwh1;

    check-cast v1, Lb52;

    check-cast v0, Lb52;

    invoke-direct {p2, p0, v1, v0, p1}, Lwh1;-><init>(ILb52;Lb52;Lq40;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lwh1;

    check-cast v1, Lxj;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-direct {p2, v1, p0, v0, p1}, Lwh1;-><init>(Lxj;ILandroid/graphics/Typeface;Lq40;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwh1;->h:B

    iget v2, v0, Lwh1;->i:I

    iget-object v3, v0, Lwh1;->k:Ljava/lang/Object;

    iget-object v0, v0, Lwh1;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v0, Lb52;

    sget-object v1, Lyb3;->a:Lfd0;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Lb52;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v0, Lxj;

    check-cast v3, Landroid/graphics/Typeface;

    iget v1, v0, Lxj;->j:F

    iget v4, v0, Lxj;->l:F

    iget v5, v0, Lxj;->h:F

    iget v6, v0, Lxj;->a:I

    iget v7, v0, Lxj;->e:F

    iget-object v8, v0, Lxj;->o:[I

    new-instance v9, Landroid/text/TextPaint;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    const/4 v11, -0x1

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget v11, v0, Lxj;->m:F

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    if-nez v3, :cond_1

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_1
    move-object v11, v3

    :goto_0
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11, v10}, Landroid/text/TextPaint;-><init>(I)V

    const v12, -0x4f000001

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget v12, v0, Lxj;->n:F

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    if-nez v3, :cond_2

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_2
    invoke-static {v3, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v7

    float-to-double v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v3, v12

    float-to-int v3, v3

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v12

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v13

    iget v14, v12, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v15, v12, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v14, v15

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-int v14, v14

    shl-int/lit8 v15, v3, 0x1

    add-int/2addr v14, v15

    iget v10, v13, Landroid/graphics/Paint$FontMetrics;->descent:F

    move/from16 p1, v1

    iget v1, v13, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v10, v1

    move v1, v4

    move/from16 v16, v5

    float-to-double v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    add-int/2addr v4, v15

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    const-string v10, "H"

    move/from16 v17, v1

    const/4 v1, 0x0

    move/from16 v18, v4

    const/4 v4, 0x1

    invoke-virtual {v9, v10, v1, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v19

    invoke-virtual {v11, v10, v1, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    int-to-float v5, v6

    sub-float v24, v5, v16

    sub-float v5, v24, v17

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v10, v5, v6

    if-gez v10, :cond_3

    move v5, v6

    :cond_3
    array-length v10, v8

    new-array v10, v10, [Ljava/lang/String;

    array-length v1, v8

    new-array v1, v1, [I

    move/from16 v30, v6

    array-length v6, v8

    move-object/from16 v31, v1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_6

    move/from16 v20, v1

    aget v1, v8, v20

    move/from16 v32, v4

    if-gez v1, :cond_4

    iget-object v4, v0, Lxj;->p:[Ljava/lang/String;

    aget-object v4, v4, v20

    move/from16 v21, v1

    goto :goto_2

    :cond_4
    iget-object v4, v0, Lxj;->f:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lye;

    iget-object v4, v4, Lye;->b:Ljava/lang/String;

    move/from16 v21, v1

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v9, v5, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_2
    aput-object v4, v10, v20

    if-gez v21, :cond_5

    move-object v1, v11

    goto :goto_3

    :cond_5
    move-object v1, v9

    :goto_3
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    move/from16 v21, v5

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    float-to-int v1, v1

    add-int/2addr v1, v15

    aput v1, v31, v20

    add-int/lit8 v1, v20, 0x1

    move/from16 v5, v21

    move/from16 v4, v32

    goto :goto_1

    :cond_6
    move/from16 v32, v4

    const/16 v1, 0x1000

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v4, 0x400

    if-ge v1, v4, :cond_7

    move v1, v4

    :cond_7
    array-length v4, v8

    new-array v4, v4, [I

    array-length v5, v8

    new-array v5, v5, [I

    new-instance v33, Lml2;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    new-instance v35, Lml2;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v36, Lml2;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    array-length v6, v8

    move-object/from16 v39, v4

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v6, :cond_a

    move/from16 v20, v4

    aget v4, v31, v20

    if-le v4, v1, :cond_8

    move/from16 v37, v1

    goto :goto_5

    :cond_8
    move/from16 v37, v4

    :goto_5
    aget v4, v8, v20

    if-gez v4, :cond_9

    move/from16 v38, v18

    :goto_6
    move/from16 v34, v1

    goto :goto_7

    :cond_9
    move/from16 v38, v14

    goto :goto_6

    :goto_7
    invoke-static/range {v33 .. v38}, Lxj;->b(Lml2;ILml2;Lml2;II)Lre2;

    move-result-object v1

    iget-object v4, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    aput v4, v39, v20

    aput v1, v5, v20

    add-int/lit8 v4, v20, 0x1

    move/from16 v1, v34

    goto :goto_4

    :cond_a
    move/from16 v34, v1

    add-int/lit8 v37, v15, 0x4

    move/from16 v38, v37

    invoke-static/range {v33 .. v38}, Lxj;->b(Lml2;ILml2;Lml2;II)Lre2;

    move-result-object v1

    move-object/from16 v4, v35

    move-object/from16 v6, v36

    iget-object v15, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v4, v4, Lml2;->d:I

    iget v6, v6, Lml2;->d:I

    add-int/2addr v4, v6

    const/4 v6, 0x1

    invoke-static {v4, v6, v2}, Lkt1;->y(III)I

    move-result v2

    add-int/lit8 v4, v34, 0x3

    and-int/lit8 v4, v4, -0x4

    sget-object v6, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    array-length v6, v8

    move/from16 v20, v1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v6, :cond_d

    aget v21, v8, v1

    if-gez v21, :cond_b

    move/from16 v21, v1

    move-object/from16 v40, v5

    move-object v5, v11

    move-object v1, v13

    :goto_9
    move/from16 v22, v6

    goto :goto_a

    :cond_b
    move/from16 v21, v1

    move-object/from16 v40, v5

    move-object v5, v9

    move-object v1, v12

    goto :goto_9

    :goto_a
    aget-object v6, v10, v21

    if-nez v6, :cond_c

    move/from16 v25, v7

    move-object/from16 v26, v9

    goto :goto_b

    :cond_c
    aget v23, v39, v21

    move/from16 v25, v7

    add-int v7, v23, v3

    int-to-float v7, v7

    aget v23, v40, v21

    move-object/from16 v26, v9

    add-int v9, v23, v3

    int-to-float v9, v9

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v9, v1

    invoke-virtual {v4, v6, v7, v9, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_b
    add-int/lit8 v1, v21, 0x1

    move/from16 v6, v22

    move/from16 v7, v25

    move-object/from16 v9, v26

    move-object/from16 v5, v40

    goto :goto_8

    :cond_d
    move-object/from16 v40, v5

    move/from16 v25, v7

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v5, 0x2effffff

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    add-int/2addr v15, v3

    int-to-float v5, v15

    add-int v6, v20, v3

    int-to-float v7, v6

    add-int/lit8 v15, v15, 0x4

    int-to-float v9, v15

    add-int/lit8 v6, v6, 0x4

    int-to-float v6, v6

    move-object/from16 v38, v1

    move-object/from16 v33, v4

    move/from16 v34, v5

    move/from16 v37, v6

    move/from16 v35, v7

    move/from16 v36, v9

    invoke-virtual/range {v33 .. v38}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const v1, 0x3f19999a    # 0.6f

    mul-float v7, v25, v1

    cmpg-float v1, v7, v30

    if-gez v1, :cond_e

    move/from16 v7, v30

    :cond_e
    array-length v1, v8

    shl-int/lit8 v1, v1, 0x4

    new-array v1, v1, [F

    new-instance v21, Lml2;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    array-length v4, v8

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v4, :cond_14

    iget-object v6, v0, Lxj;->q:[F

    aget v6, v6, v5

    aget v9, v8, v5

    if-gez v9, :cond_f

    const/4 v9, 0x1

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_10

    iget v10, v0, Lxj;->k:F

    const v11, 0x3f1eb852    # 0.62f

    mul-float/2addr v10, v11

    add-float/2addr v10, v6

    sub-float v10, v10, v32

    move-object v11, v13

    goto :goto_e

    :cond_10
    const/high16 v10, 0x40000000    # 2.0f

    div-float v10, p1, v10

    add-float/2addr v10, v6

    sub-float v10, v10, v19

    move-object v11, v12

    :goto_e
    iget v11, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v10, v11

    int-to-float v11, v3

    sub-float v44, v10, v11

    if-eqz v9, :cond_11

    iget v10, v0, Lxj;->g:F

    goto :goto_f

    :cond_11
    move/from16 v10, v17

    :goto_f
    sub-float v43, v10, v11

    aget v10, v31, v5

    int-to-float v10, v10

    if-eqz v9, :cond_12

    move/from16 v11, v18

    goto :goto_10

    :cond_12
    move v11, v14

    :goto_10
    int-to-float v11, v11

    add-float v45, v43, v10

    add-float v46, v44, v11

    aget v15, v39, v5

    int-to-float v15, v15

    move-object/from16 v41, v1

    aget v1, v40, v5

    int-to-float v1, v1

    add-float v49, v15, v10

    add-float v50, v1, v11

    move/from16 v48, v1

    move/from16 v47, v15

    move-object/from16 v42, v21

    invoke-static/range {v41 .. v50}, Lxj;->c([FLml2;FFFFFFFF)V

    if-nez v9, :cond_13

    add-int/lit8 v1, v5, 0x1

    array-length v9, v8

    if-ge v1, v9, :cond_13

    aget v1, v8, v1

    if-ltz v1, :cond_13

    add-float v25, v6, p1

    sub-float v23, v25, v7

    iget v1, v0, Lxj;->l:F

    add-float v26, v34, v30

    add-float v27, v35, v30

    const/high16 v6, 0x40400000    # 3.0f

    add-float v28, v34, v6

    add-float v29, v35, v6

    move/from16 v22, v1

    move-object/from16 v20, v41

    invoke-static/range {v20 .. v29}, Lxj;->c([FLml2;FFFFFFFF)V

    move-object/from16 v1, v20

    move-object/from16 v6, v21

    goto :goto_11

    :cond_13
    move-object/from16 v6, v21

    move-object/from16 v1, v41

    :goto_11
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v21, v6

    goto/16 :goto_c

    :cond_14
    move-object/from16 v6, v21

    new-instance v0, Lwj;

    iget v3, v6, Lml2;->d:I

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lwj;-><init>(Landroid/graphics/Bitmap;[F)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
