.class public final Li5;
.super Landroid/view/View;


# instance fields
.field public d:Landroid/graphics/Typeface;

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:[F

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public final m:Lf5;

.field public final n:Lh5;

.field public o:Landroid/graphics/Bitmap;

.field public p:Ljava/lang/String;

.field public q:J

.field public final r:Lg5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Li5;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Li5;->h:Z

    const/4 p1, 0x4

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Li5;->i:[F

    const-string p1, ""

    iput-object p1, p0, Li5;->l:Ljava/lang/String;

    new-instance v0, Lf5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Li5;->m:Lf5;

    new-instance v0, Lh5;

    invoke-direct {v0, p0, v1}, Lh5;-><init>(Landroid/view/KeyEvent$Callback;B)V

    iput-object v0, p0, Li5;->n:Lh5;

    iput-object p1, p0, Li5;->p:Ljava/lang/String;

    new-instance p1, Lg5;

    invoke-direct {p1, p0, v1}, Lg5;-><init>(Li5;B)V

    iput-object p1, p0, Li5;->r:Lg5;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        -0x40800000    # -1.0f
        0x40000000    # 2.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lyy;->a:Lvy;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Li5;->f:I

    invoke-static {v1, v0}, Lyy;->a(ILandroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Li5;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Li5;->f:I

    invoke-static {v1, v0}, Lyy;->b(ILandroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Li5;->h:Z

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Li5;->n:Lh5;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    rem-long/2addr v1, v3

    sub-long/2addr v3, v1

    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final c(FFFF)V
    .locals 6

    iget-object v0, p0, Li5;->i:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    cmpg-float v2, v2, p1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_0

    aget v2, v0, v5

    cmpg-float v2, v2, p2

    if-nez v2, :cond_0

    aget v2, v0, v4

    cmpg-float v2, v2, p3

    if-nez v2, :cond_0

    aget v2, v0, v3

    cmpg-float v2, v2, p4

    if-nez v2, :cond_0

    return-void

    :cond_0
    aput p1, v0, v1

    aput p2, v0, v5

    aput p3, v0, v4

    aput p4, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final d()V
    .locals 4

    sget-object v0, Lyy;->a:Lvy;

    sget-object v0, Lyy;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Li5;->e:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Li5;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x3a

    invoke-static {v0, v2}, Lc13;->B0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj13;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput-object v1, p0, Li5;->l:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Li5;->e:Z

    invoke-static {v0, v1}, Ljb1;->k(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v2, :cond_0

    const/16 v1, 0x258

    goto :goto_0

    :cond_0
    const/16 v1, 0x2bc

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Li5;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-void
.end method

.method public final getAdaptive()Z
    .locals 0

    iget-boolean p0, p0, Li5;->e:Z

    return p0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, Li5;->d:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public final getWidgetId()I
    .locals 0

    iget p0, p0, Li5;->f:I

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    sget-object v0, Lyy;->a:Lvy;

    iget-object v0, p0, Li5;->m:Lf5;

    sget-object v1, Lyy;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Li5;->a()V

    invoke-virtual {p0}, Li5;->d()V

    invoke-virtual {p0}, Li5;->b()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Li5;->n:Lh5;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Li5;->r:Lg5;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v0, Lyy;->a:Lvy;

    iget-object v0, p0, Li5;->m:Lf5;

    sget-object v1, Lyy;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Li5;->o:Landroid/graphics/Bitmap;

    const-string v0, ""

    iput-object v0, p0, Li5;->p:Ljava/lang/String;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v1, :cond_c

    if-lez v2, :cond_c

    iget-boolean v3, v0, Li5;->g:Z

    if-eqz v3, :cond_0

    sget-object v3, Lyy;->b:Lvy;

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    sget-object v3, Lyy;->a:Lvy;

    goto :goto_0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget v3, v0, Li5;->j:I

    const/16 v18, 0x0

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    iget v3, v0, Li5;->k:I

    if-eq v3, v4, :cond_1

    move/from16 v14, v18

    goto :goto_2

    :cond_1
    move v14, v4

    :goto_2
    new-instance v10, Lxy;

    sget-boolean v3, Lyy;->d:Z

    sget v5, Lyy;->e:F

    invoke-direct {v10, v5, v3}, Lxy;-><init>(FZ)V

    iget-object v3, v0, Li5;->r:Lg5;

    iget-object v5, v0, Li5;->i:[F

    iget-boolean v6, v0, Li5;->e:Z

    if-eqz v6, :cond_2

    int-to-float v6, v1

    int-to-float v11, v2

    div-float/2addr v6, v11

    const v11, 0x3fcccccd    # 1.6f

    cmpl-float v6, v6, v11

    if-ltz v6, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v11, 0x6

    invoke-virtual {v6, v11}, Ljava/util/Calendar;->get(I)I

    move-result v6

    goto :goto_3

    :cond_2
    const/4 v6, -0x1

    :goto_3
    iget-boolean v11, v0, Li5;->e:Z

    iget-boolean v12, v0, Li5;->g:Z

    iget-boolean v13, v0, Li5;->h:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v4

    const-string v4, ""

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-wide/from16 v19, v7

    array-length v7, v5

    move/from16 v8, v18

    move/from16 v17, v8

    :goto_4
    if-ge v8, v7, :cond_4

    aget v21, v5, v8

    move-object/from16 v22, v5

    add-int/lit8 v5, v17, 0x1

    move/from16 v17, v7

    move/from16 v7, v16

    if-le v5, v7, :cond_3

    const-string v7, ","

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_3
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v17

    const/16 v16, 0x1

    move/from16 v17, v5

    move-object/from16 v5, v22

    goto :goto_4

    :cond_4
    move-object/from16 v22, v5

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Li5;->d:Landroid/graphics/Typeface;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    iget-boolean v7, v10, Lxy;->a:Z

    iget v8, v10, Lxy;->b:F

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v17, v9

    const-string v9, "|"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Li5;->o:Landroid/graphics/Bitmap;

    const/16 v21, 0x3

    const/16 v23, 0x2

    if-eqz v5, :cond_5

    iget-object v7, v0, Li5;->p:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move/from16 v16, v14

    move-object/from16 v9, v17

    move-wide/from16 v11, v19

    :goto_5
    const/16 v19, 0x1

    move-object/from16 v17, v10

    goto/16 :goto_8

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    if-eqz v5, :cond_7

    iget-wide v11, v0, Li5;->q:J

    sub-long v11, v7, v11

    move-wide/from16 v24, v7

    const-wide/16 v6, 0xa0

    cmp-long v8, v11, v6

    if-gez v8, :cond_6

    move-wide/from16 v8, v24

    iput-wide v8, v0, Li5;->q:J

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v3, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move/from16 v16, v14

    move-object/from16 v9, v17

    move-wide/from16 v11, v19

    const/4 v5, 0x0

    goto :goto_5

    :cond_6
    move-wide/from16 v8, v24

    goto :goto_6

    :cond_7
    move-wide v8, v7

    :goto_6
    iput-wide v8, v0, Li5;->q:J

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v6, v4

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean v7, v0, Li5;->e:Z

    if-eqz v7, :cond_8

    sget-object v7, Lo3;->a:Landroid/graphics/Paint;

    int-to-float v5, v1

    move-object v8, v6

    int-to-float v6, v2

    iget-object v9, v0, Li5;->d:Landroid/graphics/Typeface;

    iget-boolean v11, v0, Li5;->h:Z

    aget v12, v22, v18

    const/16 v16, 0x1

    aget v13, v22, v16

    move/from16 v15, v16

    move/from16 v16, v14

    aget v14, v22, v23

    aget v22, v22, v21

    move-object/from16 v7, v17

    move-object/from16 v17, v10

    move-object v10, v7

    move-object/from16 v26, v8

    move-wide/from16 v7, v19

    move/from16 v19, v15

    move/from16 v15, v22

    invoke-static/range {v4 .. v17}, Lo3;->b(Landroid/graphics/Canvas;FFJLandroid/graphics/Typeface;Lvy;ZFFFFZLxy;)V

    move-wide v11, v7

    move-object v9, v10

    goto :goto_7

    :cond_8
    move-object/from16 v26, v6

    move/from16 v16, v14

    move-object/from16 v9, v17

    move-wide/from16 v11, v19

    const/16 v19, 0x1

    move-object/from16 v17, v10

    sget-object v5, Le5;->a:Landroid/graphics/Paint;

    int-to-float v5, v1

    int-to-float v6, v2

    iget-object v7, v0, Li5;->d:Landroid/graphics/Typeface;

    move-object v10, v9

    iget-boolean v9, v0, Li5;->h:Z

    move-object v8, v10

    move-object/from16 v10, v17

    invoke-static/range {v4 .. v10}, Le5;->b(Landroid/graphics/Canvas;FFLandroid/graphics/Typeface;Lvy;ZLxy;)V

    move-object v9, v8

    :goto_7
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iput-object v3, v0, Li5;->o:Landroid/graphics/Bitmap;

    move-object/from16 v6, v26

    iput-object v6, v0, Li5;->p:Ljava/lang/String;

    move-object v5, v3

    :goto_8
    if-nez v5, :cond_a

    iget-boolean v3, v0, Li5;->e:Z

    if-eqz v3, :cond_9

    sget-object v3, Lo3;->a:Landroid/graphics/Paint;

    int-to-float v5, v1

    int-to-float v6, v2

    move-object v10, v9

    iget-object v9, v0, Li5;->d:Landroid/graphics/Typeface;

    move-wide v7, v11

    iget-boolean v11, v0, Li5;->h:Z

    iget-object v0, v0, Li5;->i:[F

    aget v12, v0, v18

    aget v13, v0, v19

    aget v14, v0, v23

    aget v15, v0, v21

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v17}, Lo3;->b(Landroid/graphics/Canvas;FFJLandroid/graphics/Typeface;Lvy;ZFFFFZLxy;)V

    move-object v9, v10

    move v10, v12

    move v11, v13

    move v12, v14

    move v13, v15

    move/from16 v14, v16

    invoke-static/range {v4 .. v14}, Lo3;->c(Landroid/graphics/Canvas;FFJLvy;FFFFZ)V

    return-void

    :cond_9
    move-wide v7, v11

    sget-object v3, Le5;->a:Landroid/graphics/Paint;

    int-to-float v5, v1

    int-to-float v6, v2

    move-object v10, v9

    iget-object v9, v0, Li5;->d:Landroid/graphics/Typeface;

    iget-boolean v11, v0, Li5;->h:Z

    const/16 v13, 0x80

    move-object/from16 v4, p1

    move-object/from16 v12, v17

    invoke-static/range {v4 .. v13}, Le5;->a(Landroid/graphics/Canvas;FFJLandroid/graphics/Typeface;Lvy;ZLxy;I)V

    return-void

    :cond_a
    move-wide v7, v11

    const/4 v3, 0x0

    move-object/from16 v4, p1

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v3, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-boolean v3, v0, Li5;->e:Z

    if-eqz v3, :cond_b

    sget-object v3, Lo3;->a:Landroid/graphics/Paint;

    int-to-float v5, v1

    int-to-float v6, v2

    iget-object v0, v0, Li5;->i:[F

    aget v10, v0, v18

    aget v11, v0, v19

    aget v12, v0, v23

    aget v13, v0, v21

    move/from16 v14, v16

    invoke-static/range {v4 .. v14}, Lo3;->c(Landroid/graphics/Canvas;FFJLvy;FFFFZ)V

    return-void

    :cond_b
    sget-object v0, Le5;->a:Landroid/graphics/Paint;

    int-to-float v5, v1

    int-to-float v6, v2

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, Le5;->c(Landroid/graphics/Canvas;FFJLvy;)V

    :cond_c
    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Li5;->b()V

    return-void

    :cond_0
    iget-object p1, p0, Li5;->n:Lh5;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setAdaptive(Z)V
    .locals 1

    iget-boolean v0, p0, Li5;->e:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Li5;->e:Z

    const-string p1, ""

    iput-object p1, p0, Li5;->l:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Li5;->d:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setWidgetId(I)V
    .locals 1

    iget v0, p0, Li5;->f:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Li5;->f:I

    invoke-virtual {p0}, Li5;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
