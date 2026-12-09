.class public final Lnu2;
.super Landroid/view/View;


# instance fields
.field public final d:Z

.field public final e:F

.field public final f:F

.field public final g:Lcu1;

.field public final h:B

.field public final i:B

.field public final j:Lmb1;

.field public final k:Landroid/graphics/RectF;

.field public l:Ln3;

.field public m:F

.field public n:F

.field public o:Lpg3;

.field public p:Ly32;

.field public q:Z

.field public r:Lwg3;

.field public final s:I

.field public t:F

.field public u:F

.field public v:Z

.field public w:Z

.field public x:F


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroid/graphics/Typeface;FZF)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-boolean v1, v0, Lnu2;->d:Z

    move/from16 v2, p6

    iput v2, v0, Lnu2;->e:F

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, v0, Lnu2;->f:F

    if-eqz v1, :cond_0

    sget-object v2, Lcu1;->l:Lcu1;

    goto :goto_0

    :cond_0
    sget-object v2, Lcu1;->j:Lcu1;

    :goto_0
    iput-object v2, v0, Lnu2;->g:Lcu1;

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x3

    :goto_1
    iput-byte v3, v0, Lnu2;->h:B

    const/4 v3, 0x1

    if-nez v1, :cond_2

    move v2, v3

    :cond_2
    iput-byte v2, v0, Lnu2;->i:B

    new-instance v4, Lmb1;

    const/4 v11, 0x0

    const/16 v12, 0x7f8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v4 .. v12}, Lmb1;-><init>(Landroid/graphics/Typeface;FZIILjava/lang/Float;ZI)V

    iput-object v4, v0, Lnu2;->j:Lmb1;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lnu2;->k:Landroid/graphics/RectF;

    new-instance v4, Ln3;

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    move v6, v5

    move v7, v5

    invoke-direct/range {v4 .. v9}, Ln3;-><init>(FFFFB)V

    iput-object v4, v0, Lnu2;->l:Ln3;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Lnu2;->m:F

    iput v8, v0, Lnu2;->n:F

    new-instance v9, Lpg3;

    const/4 v14, 0x0

    const/16 v15, 0x7f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lpg3;-><init>(ILml;Ly32;Ltf3;Luh;I)V

    iput-object v9, v0, Lnu2;->o:Lpg3;

    new-instance v2, Ly32;

    const/4 v4, 0x0

    const/16 v5, 0x1ff

    invoke-direct {v2, v5, v4}, Ly32;-><init>(ILjava/lang/String;)V

    iput-object v2, v0, Lnu2;->p:Ly32;

    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    iput v2, v0, Lnu2;->s:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    if-eqz v1, :cond_3

    const-string v1, "Music player"

    goto :goto_2

    :cond_3
    const-string v1, "Music preview, tap to expand"

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()Lwg3;
    .locals 9

    iget-object v0, p0, Lnu2;->r:Lwg3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget-object v6, p0, Lnu2;->l:Ln3;

    iget-byte v7, p0, Lnu2;->h:B

    iget-byte v8, p0, Lnu2;->i:B

    iget-object v1, p0, Lnu2;->g:Lcu1;

    iget v4, p0, Lnu2;->e:F

    iget v5, p0, Lnu2;->f:F

    invoke-static/range {v1 .. v8}, Ljv1;->s(Lcu1;FFFFLn3;II)Lwg3;

    move-result-object v0

    iput-object v0, p0, Lnu2;->r:Lwg3;

    :cond_0
    return-object v0
.end method

.method public final b(F)V
    .locals 14

    invoke-virtual {p0}, Lnu2;->a()Lwg3;

    move-result-object v0

    iget-object v0, v0, Lwg3;->d:Landroid/graphics/RectF;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v2

    if-gez v3, :cond_0

    move v0, v2

    :cond_0
    div-float/2addr p1, v0

    invoke-static {p1, v1, v2}, Lkt1;->x(FFF)F

    move-result v1

    :cond_1
    iput v1, p0, Lnu2;->x:F

    iget-object p1, p0, Lnu2;->p:Ly32;

    iget-wide v8, p1, Ly32;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lnu2;->o:Lpg3;

    long-to-float v2, v8

    mul-float/2addr v2, v1

    float-to-long v10, v2

    iget-object v3, p1, Ly32;->a:Ljava/lang/String;

    iget-object v4, p1, Ly32;->b:Ljava/lang/String;

    iget-object v5, p1, Ly32;->c:Ljava/lang/String;

    iget-object v6, p1, Ly32;->d:Landroid/graphics/Bitmap;

    iget-boolean v7, p1, Ly32;->e:Z

    iget-boolean v12, p1, Ly32;->h:Z

    iget-object v13, p1, Ly32;->i:Ljava/lang/String;

    new-instance v2, Ly32;

    invoke-direct/range {v2 .. v13}, Ly32;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJZLjava/lang/String;)V

    invoke-static {v0, v2}, Lpg3;->a(Lpg3;Ly32;)Lpg3;

    move-result-object p1

    iput-object p1, p0, Lnu2;->o:Lpg3;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final c(FF)V
    .locals 7

    iget v0, p0, Lnu2;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lnu2;->n:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lnu2;->m:F

    iput p2, p0, Lnu2;->n:F

    new-instance v1, Ln3;

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    move p1, v2

    :cond_1
    iget v0, p0, Lnu2;->f:F

    div-float v4, p1, v0

    const/4 v6, 0x2

    move v3, v2

    move v5, p2

    invoke-direct/range {v1 .. v6}, Ln3;-><init>(FFFFB)V

    iput-object v1, p0, Lnu2;->l:Ln3;

    const/4 p1, 0x0

    iput-object p1, p0, Lnu2;->r:Lwg3;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final d(Ly32;)V
    .locals 6

    iget-object v0, p0, Lnu2;->p:Ly32;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lnu2;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnu2;->w:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lnu2;->p:Ly32;

    iget-object v3, v3, Ly32;->a:Ljava/lang/String;

    iget-object v4, p1, Ly32;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lnu2;->p:Ly32;

    iget-object v3, v3, Ly32;->b:Ljava/lang/String;

    iget-object v4, p1, Ly32;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lnu2;->p:Ly32;

    iget-object v4, v3, Ly32;->d:Landroid/graphics/Bitmap;

    iget-object v5, p1, Ly32;->d:Landroid/graphics/Bitmap;

    if-ne v4, v5, :cond_1

    iget-boolean v4, v3, Ly32;->e:Z

    iget-boolean v5, p1, Ly32;->e:Z

    if-ne v4, v5, :cond_1

    iget-boolean v3, v3, Ly32;->h:Z

    iget-boolean v4, p1, Ly32;->h:Z

    if-eq v3, v4, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-object p1, p0, Lnu2;->p:Ly32;

    iget-boolean v2, p0, Lnu2;->w:Z

    if-nez v2, :cond_4

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    iget-object v0, p0, Lnu2;->o:Lpg3;

    invoke-static {v0, p1}, Lpg3;->a(Lpg3;Ly32;)Lpg3;

    move-result-object p1

    iput-object p1, p0, Lnu2;->o:Lpg3;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public final getControlsEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lnu2;->q:Z

    return p0
.end method

.method public final getMusic()Ly32;
    .locals 0

    iget-object p0, p0, Lnu2;->p:Ly32;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, Lnu2;->o:Lpg3;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v8, p0, Lnu2;->l:Ln3;

    iget-byte v10, p0, Lnu2;->i:B

    const/4 v11, 0x0

    iget-object v1, p0, Lnu2;->k:Landroid/graphics/RectF;

    iget-object v2, p0, Lnu2;->g:Lcu1;

    iget-object v4, p0, Lnu2;->j:Lmb1;

    iget v6, p0, Lnu2;->e:F

    iget v7, p0, Lnu2;->f:F

    iget-byte v9, p0, Lnu2;->h:B

    move-object v0, p1

    invoke-static/range {v0 .. v11}, Ly2;->j(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcu1;Lpg3;Lmb1;Landroid/content/Context;FFLn3;IIZ)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    int-to-float p1, p1

    int-to-float p2, p2

    iget-object p3, p0, Lnu2;->k:Landroid/graphics/RectF;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnu2;->r:Lwg3;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lnu2;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-boolean v0, p0, Lnu2;->q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    const/4 v3, 0x3

    if-eq v0, v1, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_d

    iput-boolean v2, p0, Lnu2;->w:Z

    iget-object p1, p0, Lnu2;->o:Lpg3;

    iget-object v0, p0, Lnu2;->p:Ly32;

    invoke-static {p1, v0}, Lpg3;->a(Lpg3;Ly32;)Lpg3;

    move-result-object p1

    iput-object p1, p0, Lnu2;->o:Lpg3;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lnu2;->t:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lnu2;->s:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lnu2;->u:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    :cond_2
    iput-boolean v1, p0, Lnu2;->v:Z

    :cond_3
    iget-boolean v0, p0, Lnu2;->w:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, Lnu2;->b(F)V

    return v1

    :cond_4
    iget-boolean v0, p0, Lnu2;->w:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, Lnu2;->b(F)V

    sget-object p1, Lv52;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lnu2;->x:F

    invoke-static {p1, v0}, Lv52;->i(Landroid/content/Context;F)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lnu2;->v:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lnu2;->a()Lwg3;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v0, v0, Lwg3;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lvg3;

    iget-object v7, v7, Lvg3;->b:Landroid/graphics/RectF;

    invoke-virtual {v7, v4, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_0

    :cond_7
    move-object v5, v6

    :goto_0
    check-cast v5, Lvg3;

    if-eqz v5, :cond_8

    iget-object v6, v5, Lvg3;->a:Ljava/lang/String;

    :cond_8
    if-eqz v6, :cond_9

    sget-object p1, Lv52;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v6}, Lv52;->b(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Ln62;->a:Ln62;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Ln62;->e:Landroid/os/Handler;

    new-instance v4, Lt60;

    invoke-direct {v4, p1, v3}, Lt60;-><init>(Landroid/content/Context;B)V

    const-wide/16 v5, 0x352

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_9
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    :cond_a
    :goto_1
    iput-boolean v2, p0, Lnu2;->w:Z

    return v1

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnu2;->t:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnu2;->u:F

    iput-boolean v2, p0, Lnu2;->v:Z

    iget-object v0, p0, Lnu2;->p:Ly32;

    iget-wide v3, v0, Ly32;->f:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_c

    invoke-virtual {p0}, Lnu2;->a()Lwg3;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, p0, Lnu2;->f:F

    invoke-static {v0, v3, v4, v5}, Ljv1;->N(Lwg3;FFF)Z

    move-result v0

    if-eqz v0, :cond_c

    move v2, v1

    :cond_c
    iput-boolean v2, p0, Lnu2;->w:Z

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, Lnu2;->b(F)V

    :cond_d
    return v1
.end method

.method public final setControlsEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lnu2;->q:Z

    return-void
.end method
