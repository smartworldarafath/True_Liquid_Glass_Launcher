.class public final Lx72;
.super Landroid/view/View;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final d:Z

.field public final e:Ljava/util/HashMap;

.field public f:Ljava/util/Set;

.field public g:Ljava/util/List;

.field public h:F

.field public i:F

.field public j:J

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public m:F

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Ljava/util/HashMap;

.field public r:Ljava/util/List;

.field public s:Z


# direct methods
.method public constructor <init>(Ld10;Z)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lx72;->d:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lx72;->e:Ljava/util/HashMap;

    sget-object p1, Lsk0;->d:Lsk0;

    iput-object p1, p0, Lx72;->f:Ljava/util/Set;

    sget-object p1, Lok0;->d:Lok0;

    iput-object p1, p0, Lx72;->g:Ljava/util/List;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lx72;->i:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lx72;->j:J

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lx72;->k:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lx72;->l:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lx72;->n:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p2, p0, Lx72;->o:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lx72;->p:Landroid/graphics/Paint;

    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lx72;->q:Ljava/util/HashMap;

    iput-object p1, p0, Lx72;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-wide v0, p0, Lx72;->j:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide v2, p0, Lx72;->j:J

    const/4 v0, 0x0

    iput v0, p0, Lx72;->m:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;JLandroid/graphics/RectF;)V
    .locals 10

    invoke-virtual {p4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lx72;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw72;

    iget-wide v2, v2, Lw72;->a:J

    cmp-long v2, v2, p2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lw72;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget p2, v1, Lw72;->e:I

    const/high16 p3, -0x80000000

    if-ne p2, p3, :cond_4

    const/4 p2, 0x0

    goto :goto_1

    :cond_4
    int-to-float p2, p2

    iget p3, p0, Lx72;->h:F

    sub-float/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p2, p3

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v2

    if-gez v3, :cond_5

    move v0, v2

    :cond_5
    div-float/2addr p3, v0

    iget v0, v1, Lw72;->b:F

    add-float/2addr v0, p2

    iget p2, p4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, p2

    mul-float v5, v0, p3

    iget p2, v1, Lw72;->c:F

    iget v0, p4, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result p4

    cmpg-float v0, p4, v2

    if-ltz v0, :cond_6

    move v2, p4

    :cond_6
    div-float v6, p2, v2

    iget p2, v1, Lw72;->d:F

    mul-float v7, p2, p3

    iget v8, v1, Lw72;->f:I

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v3 .. v9}, Lx72;->e(Landroid/graphics/Canvas;FFFIF)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;ZF)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v7, p2

    iget-object v1, v0, Lx72;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lx72;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v10, v1

    iget-object v1, v0, Lx72;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/high16 v13, -0x80000000

    iget-boolean v14, v0, Lx72;->d:Z

    const/high16 v15, 0x40400000    # 3.0f

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v1, :cond_8

    if-nez v7, :cond_3

    iget-object v1, v0, Lx72;->r:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lre2;

    iget-object v6, v6, Lre2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    sub-long v18, v8, v18

    const-wide/16 v20, 0xb4

    cmp-long v6, v18, v20

    if-gez v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v4, v0, Lx72;->r:Ljava/util/List;

    :cond_3
    iget-object v1, v0, Lx72;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_4
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lre2;

    iget-object v4, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v4, Lw72;

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-nez v14, :cond_4

    iget-object v1, v0, Lx72;->f:Ljava/util/Set;

    const/high16 v20, 0x43340000    # 180.0f

    iget-wide v11, v4, Lw72;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v7, :cond_4

    iget v1, v4, Lw72;->e:I

    if-ne v1, v13, :cond_5

    move/from16 v11, v17

    goto :goto_2

    :cond_5
    move/from16 v11, v16

    :goto_2
    if-eqz v11, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    int-to-float v1, v1

    iget v12, v0, Lx72;->h:F

    sub-float/2addr v1, v12

    mul-float/2addr v1, v10

    :goto_3
    sub-long v5, v8, v5

    long-to-float v5, v5

    div-float v5, v5, v20

    invoke-static {v5, v2, v3}, Lkt1;->x(FFF)F

    move-result v5

    sub-float v5, v3, v5

    iget v6, v4, Lw72;->b:F

    add-float/2addr v6, v1

    iget v3, v4, Lw72;->c:F

    iget v12, v4, Lw72;->d:F

    iget v4, v4, Lw72;->f:I

    mul-float v1, v5, v5

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v5, v2, v15, v1}, Ld4;->C(FFFF)F

    move-result v1

    if-eqz v11, :cond_7

    iget v2, v0, Lx72;->i:F

    goto :goto_4

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_4
    mul-float/2addr v1, v2

    mul-float v1, v1, p3

    move v5, v4

    move v2, v6

    move v4, v12

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move v6, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lx72;->e(Landroid/graphics/Canvas;FFFIF)V

    move v2, v11

    move v3, v12

    goto :goto_1

    :cond_8
    move v11, v2

    move v12, v3

    const/high16 v20, 0x43340000    # 180.0f

    iget-object v1, v0, Lx72;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v3, v0, Lx72;->q:Ljava/util/HashMap;

    if-eqz v1, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw72;

    iget-wide v4, v1, Lw72;->a:J

    iget v6, v1, Lw72;->h:F

    move-object/from16 v22, v3

    iget-wide v2, v0, Lx72;->j:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_9

    move/from16 v2, v17

    goto :goto_6

    :cond_9
    move/from16 v2, v16

    :goto_6
    if-ne v14, v2, :cond_1b

    if-nez v2, :cond_a

    iget-object v3, v0, Lx72;->f:Ljava/util/Set;

    move/from16 v23, v15

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eq v3, v7, :cond_b

    :goto_7
    move/from16 v15, v23

    goto :goto_5

    :cond_a
    move/from16 v23, v15

    :cond_b
    iget v3, v1, Lw72;->e:I

    if-ne v3, v13, :cond_c

    move/from16 v15, v17

    goto :goto_8

    :cond_c
    move/from16 v15, v16

    :goto_8
    if-eqz v15, :cond_d

    move v3, v11

    goto :goto_9

    :cond_d
    int-to-float v3, v3

    iget v13, v0, Lx72;->h:F

    sub-float/2addr v3, v13

    mul-float/2addr v3, v10

    :goto_9
    iget v13, v1, Lw72;->b:F

    add-float/2addr v13, v3

    iget v11, v1, Lw72;->c:F

    move/from16 v24, v12

    iget-object v12, v0, Lx72;->k:Landroid/graphics/RectF;

    move/from16 v25, v2

    iget-object v2, v0, Lx72;->l:Landroid/graphics/RectF;

    move/from16 v26, v3

    if-eqz v25, :cond_f

    iget v3, v2, Landroid/graphics/RectF;->left:F

    move/from16 v27, v3

    iget v3, v12, Landroid/graphics/RectF;->left:F

    sub-float/2addr v13, v3

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpg-float v28, v3, v24

    if-gez v28, :cond_e

    move/from16 v3, v24

    :cond_e
    div-float/2addr v13, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, v13

    add-float v13, v3, v27

    :cond_f
    if-eqz v25, :cond_11

    iget v3, v2, Landroid/graphics/RectF;->top:F

    move-object/from16 v27, v2

    iget v2, v12, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v2

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v28, v2, v24

    if-gez v28, :cond_10

    move/from16 v2, v24

    :cond_10
    div-float/2addr v11, v2

    invoke-virtual/range {v27 .. v27}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v11

    add-float v11, v2, v3

    goto :goto_a

    :cond_11
    move-object/from16 v27, v2

    :goto_a
    iget v2, v1, Lw72;->d:F

    if-eqz v25, :cond_13

    invoke-virtual/range {v27 .. v27}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v12

    cmpg-float v27, v12, v24

    if-gez v27, :cond_12

    move/from16 v12, v24

    :cond_12
    div-float/2addr v3, v12

    const/high16 v12, 0x3f000000    # 0.5f

    move/from16 v27, v2

    const v2, 0x3fd33333    # 1.65f

    invoke-static {v3, v12, v2}, Lkt1;->x(FFF)F

    move-result v2

    mul-float v2, v2, v27

    :cond_13
    if-eqz v25, :cond_14

    iget v3, v0, Lx72;->m:F

    goto :goto_b

    :cond_14
    if-eqz v15, :cond_15

    iget v3, v0, Lx72;->i:F

    goto :goto_b

    :cond_15
    move/from16 v3, v24

    :goto_b
    if-eqz v25, :cond_16

    const/4 v12, 0x0

    goto :goto_c

    :cond_16
    iget-object v12, v0, Lx72;->e:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    :goto_c
    if-eqz v12, :cond_17

    iget v15, v1, Lw72;->g:F

    add-float v15, v15, v26

    sub-float/2addr v13, v15

    aget v21, v12, v16

    mul-float v13, v13, v21

    sub-float/2addr v11, v6

    aget v21, v12, v17

    mul-float v11, v11, v21

    const/16 v21, 0x4

    aget v0, v12, v21

    neg-float v0, v0

    move/from16 v25, v2

    move/from16 v26, v3

    float-to-double v2, v0

    move-wide/from16 v27, v2

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v3, v13, v0

    add-float/2addr v3, v15

    mul-float v15, v11, v2

    sub-float/2addr v3, v15

    const/4 v15, 0x2

    aget v15, v12, v15

    add-float/2addr v3, v15

    mul-float/2addr v13, v2

    add-float/2addr v13, v6

    mul-float/2addr v11, v0

    add-float/2addr v11, v13

    const/4 v0, 0x3

    aget v0, v12, v0

    add-float/2addr v11, v0

    aget v0, v12, v16

    aget v2, v12, v17

    mul-float/2addr v0, v2

    const v2, 0x3e23d70a    # 0.16f

    const v6, 0x40266666    # 2.6f

    invoke-static {v0, v2, v6}, Lkt1;->x(FFF)F

    move-result v0

    move v6, v3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float v2, v25, v0

    const/4 v0, 0x5

    aget v0, v12, v0

    move/from16 v12, v24

    const/4 v3, 0x0

    invoke-static {v0, v3, v12}, Lkt1;->x(FFF)F

    move-result v0

    mul-float v0, v0, v26

    move/from16 v26, v0

    move v13, v6

    goto :goto_d

    :cond_17
    move/from16 v26, v3

    const/4 v3, 0x0

    :goto_d
    mul-float v15, v2, v23

    add-float v0, v13, v15

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1a

    sub-float v0, v13, v15

    cmpl-float v0, v0, v10

    if-gtz v0, :cond_1a

    iget v0, v1, Lw72;->f:I

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v3, v22

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    move v6, v0

    sub-long v0, v8, v21

    long-to-float v0, v0

    div-float v0, v0, v20

    const/4 v12, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v12, v15}, Lkt1;->x(FFF)F

    move-result v0

    cmpl-float v1, v0, v15

    if-ltz v1, :cond_18

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    mul-float v1, v0, v0

    move/from16 v4, v23

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3, v4, v1}, Ld4;->C(FFFF)F

    move-result v0

    goto :goto_e

    :cond_19
    move v6, v0

    move/from16 v4, v23

    const/4 v12, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    move v0, v15

    :goto_e
    mul-float v26, v26, v0

    mul-float v26, v26, p3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v23, v4

    move v5, v6

    move v3, v11

    move/from16 v6, v26

    move v4, v2

    move v2, v13

    invoke-virtual/range {v0 .. v6}, Lx72;->e(Landroid/graphics/Canvas;FFFIF)V

    move v11, v12

    move v12, v15

    move/from16 v15, v23

    const/high16 v13, -0x80000000

    goto/16 :goto_5

    :cond_1a
    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, -0x80000000

    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_1b
    move/from16 v23, v15

    goto/16 :goto_7

    :cond_1c
    iget-object v1, v0, Lx72;->r:Ljava/util/List;

    if-eqz v7, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1e

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    goto :goto_f

    :cond_1e
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_1f
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    return-void

    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lx72;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2, v1}, Lx72;->c(Landroid/graphics/Canvas;ZF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_1
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;FFFIF)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v5, p4

    move/from16 v2, p6

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    iget-object v9, v0, Lx72;->n:Landroid/graphics/Paint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    move-result v10

    iget-object v11, v0, Lx72;->o:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    move-result v12

    iget-object v6, v0, Lx72;->p:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    move-result v13

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lkt1;->x(FFF)F

    move-result v2

    int-to-float v3, v10

    mul-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v4, v13

    mul-float/2addr v4, v2

    float-to-int v4, v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v0, v0, Lx72;->s:Z

    const v4, 0x3da3d70a    # 0.08f

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    mul-float/2addr v4, v0

    add-float/2addr v4, v8

    invoke-virtual {v1, v7, v4, v0, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v7, v8, v0, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move-object/from16 v18, v9

    move-object v9, v6

    move-object/from16 v6, v18

    goto/16 :goto_3

    :cond_1
    const/16 v0, 0x63

    move/from16 v14, p5

    if-le v14, v0, :cond_2

    const-string v0, "99+"

    :goto_0
    move-object v14, v0

    goto :goto_1

    :cond_2
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x3

    if-lt v0, v15, :cond_3

    const v0, 0x3f7ae148    # 0.98f

    goto :goto_2

    :cond_3
    const v0, 0x3f970a3d    # 1.18f

    :goto_2
    mul-float/2addr v0, v5

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v0, v15

    const v16, 0x3ed70a3d    # 0.42f

    mul-float v16, v16, v5

    add-float v0, v16, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    int-to-float v3, v12

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v2, v5, v4

    sget-object v3, Let0;->a:Ljava/lang/String;

    sub-float v1, v7, v0

    sub-float v16, v8, v5

    move v3, v2

    add-float v2, v16, v3

    add-float/2addr v0, v7

    add-float v17, v8, v5

    add-float v4, v17, v3

    move v3, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Let0;->e(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    move-object v2, v9

    move-object v9, v6

    move-object v6, v2

    move/from16 v2, v16

    move/from16 v4, v17

    invoke-static/range {v0 .. v6}, Let0;->e(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v2, v1

    div-float/2addr v2, v15

    sub-float v1, v8, v2

    invoke-virtual {v0, v14, v7, v1, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_3
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final f(JLandroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 1

    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lx72;->j:J

    iget-object p1, p0, Lx72;->k:Landroid/graphics/RectF;

    invoke-virtual {p1, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, p0, Lx72;->l:Landroid/graphics/RectF;

    invoke-virtual {p1, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p5, p1, p2}, Lkt1;->x(FFF)F

    move-result p1

    iput p1, p0, Lx72;->m:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lx72;->a()V

    return-void
.end method

.method public final g(Ljava/util/List;Z)V
    .locals 11

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lx72;->q:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx72;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx72;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    iput-object p1, p0, Lx72;->g:Ljava/util/List;

    sget-object p1, Lok0;->d:Lok0;

    iput-object p1, p0, Lx72;->r:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance p2, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw72;

    iget-wide v4, v4, Lw72;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    iget-object v4, p0, Lx72;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(I)V

    iget-object v4, p0, Lx72;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw72;

    iget-wide v5, v5, Lw72;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw72;

    iget-wide v5, v5, Lw72;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lx72;->g:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lw72;

    iget-wide v6, v6, Lw72;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lx72;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_8
    iget-object v0, p0, Lx72;->r:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lre2;

    iget-object v8, v7, Lre2;->d:Ljava/lang/Object;

    check-cast v8, Lw72;

    iget-wide v8, v8, Lw72;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v7, v7, Lre2;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long v7, v2, v7

    const-wide/16 v9, 0xb4

    cmp-long v7, v7, v9

    if-gez v7, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_b

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lw72;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v10, Lre2;

    invoke-direct {v10, v8, v9}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v5, v0}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lx72;->r:Ljava/util/List;

    :cond_c
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iput-object p1, p0, Lx72;->g:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final h(IIZ)V
    .locals 3

    iget-object v0, p0, Lx72;->n:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    iget-object v2, p0, Lx72;->o:Landroid/graphics/Paint;

    if-ne v1, p1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    if-ne v1, p2, :cond_0

    iget-boolean v1, p0, Lx72;->s:Z

    if-ne v1, p3, :cond_0

    return-void

    :cond_0
    iput-boolean p3, p0, Lx72;->s:Z

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3e8f5c29    # 0.28f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iget-object p2, p0, Lx72;->p:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0, v1}, Lx72;->c(Landroid/graphics/Canvas;ZF)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final setDockAlpha(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkt1;->x(FFF)F

    move-result p1

    iget v0, p0, Lx72;->i:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lx72;->i:F

    iget-object p1, p0, Lx72;->g:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw72;

    iget v0, v0, Lw72;->e:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final setLifted(Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lx72;->f:Ljava/util/Set;

    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lx72;->g:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw72;

    iget-object v3, p0, Lx72;->f:Ljava/util/Set;

    iget-wide v4, v2, Lw72;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-wide v2, v2, Lw72;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-object p1, p0, Lx72;->f:Ljava/util/Set;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public final setScroll(F)V
    .locals 1

    iget v0, p0, Lx72;->h:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lx72;->h:F

    iget-object p1, p0, Lx72;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
