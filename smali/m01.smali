.class public final Lm01;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr01;

.field public b:Lt80;

.field public c:Leo1;

.field public d:Lls0;

.field public final e:Ll4;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Lnb2;

.field public l:Lx9;

.field public m:Lx9;

.field public n:Z

.field public o:Lpr;

.field public p:Lq9;

.field public q:I

.field public final r:Lys;

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "robolectric"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lr01;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm01;->a:Lr01;

    sget-object v0, Ldj3;->y:Lu80;

    iput-object v0, p0, Lm01;->b:Lt80;

    sget-object v0, Leo1;->d:Leo1;

    iput-object v0, p0, Lm01;->c:Leo1;

    sget-object v0, Lfq0;->h:Lfq0;

    iput-object v0, p0, Lm01;->d:Lls0;

    new-instance v0, Ll4;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ll4;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lm01;->e:Ll4;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm01;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm01;->h:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lm01;->i:J

    new-instance v4, Lys;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lm01;->r:Lys;

    const/4 v4, 0x0

    iput-boolean v4, p1, Lr01;->t:Z

    invoke-virtual {p1}, Lr01;->a()V

    iput-wide v0, p0, Lm01;->t:J

    iput-wide v0, p0, Lm01;->u:J

    iput-wide v2, p0, Lm01;->v:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lm01;->a:Lr01;

    iget-object v2, v1, Lr01;->c:Landroid/graphics/RenderNode;

    iget-boolean v3, v0, Lm01;->g:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget-boolean v3, v0, Lm01;->w:Z

    if-nez v3, :cond_0

    iget v5, v1, Lr01;->o:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_0

    iput-boolean v4, v1, Lr01;->t:Z

    invoke-virtual {v1}, Lr01;->a()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v4, v1, Lr01;->g:Z

    invoke-virtual {v1}, Lr01;->a()V

    goto/16 :goto_0

    :cond_0
    iget-object v5, v0, Lm01;->l:Lx9;

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    iget-object v3, v5, Lx9;->a:Landroid/graphics/Path;

    iget-object v7, v0, Lm01;->x:Landroid/graphics/RectF;

    if-nez v7, :cond_1

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, v0, Lm01;->x:Landroid/graphics/RectF;

    :cond_1
    invoke-virtual {v3, v7, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v8, v0, Lm01;->f:Landroid/graphics/Outline;

    if-nez v8, :cond_2

    new-instance v8, Landroid/graphics/Outline;

    invoke-direct {v8}, Landroid/graphics/Outline;-><init>()V

    iput-object v8, v0, Lm01;->f:Landroid/graphics/Outline;

    :cond_2
    invoke-virtual {v8, v3}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    invoke-virtual {v8}, Landroid/graphics/Outline;->canClip()Z

    move-result v3

    xor-int/2addr v3, v6

    iput-boolean v3, v0, Lm01;->n:Z

    iput-object v5, v0, Lm01;->l:Lx9;

    iget v3, v1, Lr01;->h:F

    invoke-virtual {v8, v3}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    invoke-virtual {v2, v8}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v6, v1, Lr01;->g:Z

    invoke-virtual {v1}, Lr01;->a()V

    iget-boolean v3, v0, Lm01;->n:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v0, Lm01;->w:Z

    if-eqz v3, :cond_3

    iput-boolean v4, v1, Lr01;->t:Z

    invoke-virtual {v1}, Lr01;->a()V

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    goto/16 :goto_0

    :cond_3
    iget-boolean v2, v0, Lm01;->w:Z

    iput-boolean v2, v1, Lr01;->t:Z

    invoke-virtual {v1}, Lr01;->a()V

    goto/16 :goto_0

    :cond_4
    iput-boolean v3, v1, Lr01;->t:Z

    invoke-virtual {v1}, Lr01;->a()V

    iget-object v3, v0, Lm01;->f:Landroid/graphics/Outline;

    if-nez v3, :cond_5

    new-instance v3, Landroid/graphics/Outline;

    invoke-direct {v3}, Landroid/graphics/Outline;-><init>()V

    iput-object v3, v0, Lm01;->f:Landroid/graphics/Outline;

    :cond_5
    move-object v7, v3

    iget-wide v8, v0, Lm01;->u:J

    invoke-static {v8, v9}, Lhe;->R(J)J

    move-result-wide v8

    iget-wide v10, v0, Lm01;->h:J

    iget-wide v12, v0, Lm01;->i:J

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v12, v14

    if-eqz v3, :cond_6

    move-wide v8, v12

    :cond_6
    const/16 v3, 0x20

    shr-long v12, v10, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    const-wide v13, 0xffffffffL

    and-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-wide v15, v13

    shr-long v13, v8, v3

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v8, v15

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v5

    move v8, v12

    iget v12, v0, Lm01;->j:F

    move v10, v3

    move v9, v11

    move v11, v5

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget v3, v1, Lr01;->h:F

    invoke-virtual {v7, v3}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {v2, v7}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v6, v1, Lr01;->g:Z

    invoke-virtual {v1}, Lr01;->a()V

    :cond_7
    :goto_0
    iput-boolean v4, v0, Lm01;->g:Z

    return-void
.end method

.method public final b()V
    .locals 15

    iget-boolean v0, p0, Lm01;->s:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lm01;->q:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lm01;->r:Lys;

    iget-object v1, v0, Lys;->b:Ljava/lang/Object;

    check-cast v1, Lm01;

    if-eqz v1, :cond_0

    iget v2, v1, Lm01;->q:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lm01;->q:I

    invoke-virtual {v1}, Lm01;->b()V

    const/4 v1, 0x0

    iput-object v1, v0, Lys;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lys;->d:Ljava/lang/Object;

    check-cast v0, Lw42;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lw42;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lw42;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lm01;

    iget v12, v11, Lm01;->q:I

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, Lm01;->q:I

    invoke-virtual {v11}, Lm01;->b()V

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lw42;->b()V

    :cond_5
    iget-object p0, p0, Lm01;->a:Lr01;

    iget-object p0, p0, Lr01;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_6
    return-void
.end method

.method public final c(Lrc0;)V
    .locals 13

    iget-object v0, p0, Lm01;->r:Lys;

    iget-object v1, v0, Lys;->b:Ljava/lang/Object;

    check-cast v1, Lm01;

    iput-object v1, v0, Lys;->c:Ljava/lang/Object;

    iget-object v1, v0, Lys;->d:Ljava/lang/Object;

    check-cast v1, Lw42;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lw42;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lys;->e:Ljava/lang/Object;

    check-cast v2, Lw42;

    if-nez v2, :cond_0

    sget-object v2, Ltp2;->a:Lw42;

    new-instance v2, Lw42;

    invoke-direct {v2}, Lw42;-><init>()V

    iput-object v2, v0, Lys;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v1}, Lw42;->j(Lw42;)V

    invoke-virtual {v1}, Lw42;->b()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lys;->a:Z

    iget-object p0, p0, Lm01;->d:Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lys;->a:Z

    iget-object p1, v0, Lys;->c:Ljava/lang/Object;

    check-cast p1, Lm01;

    if-eqz p1, :cond_2

    iget v1, p1, Lm01;->q:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lm01;->q:I

    invoke-virtual {p1}, Lm01;->b()V

    :cond_2
    iget-object p1, v0, Lys;->e:Ljava/lang/Object;

    check-cast p1, Lw42;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lw42;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lw42;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lw42;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6

    move v3, p0

    :goto_0
    aget-wide v4, v1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, p0

    :goto_1
    if-ge v8, v6, :cond_4

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lm01;

    iget v10, v9, Lm01;->q:I

    add-int/lit8 v10, v10, -0x1

    iput v10, v9, Lm01;->q:I

    invoke-virtual {v9}, Lm01;->b()V

    :cond_3
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-ne v6, v7, :cond_6

    :cond_5
    if-eq v3, v2, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lw42;->b()V

    :cond_7
    return-void
.end method

.method public final d()Lnb2;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lm01;->k:Lnb2;

    iget-object v2, v0, Lm01;->l:Lx9;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Lkb2;

    invoke-direct {v1, v2}, Lkb2;-><init>(Lx9;)V

    iput-object v1, v0, Lm01;->k:Lnb2;

    return-object v1

    :cond_1
    iget-wide v1, v0, Lm01;->u:J

    invoke-static {v1, v2}, Lhe;->R(J)J

    move-result-wide v1

    iget-wide v3, v0, Lm01;->h:J

    iget-wide v5, v0, Lm01;->i:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v5, v7

    if-eqz v7, :cond_2

    move-wide v1, v5

    :cond_2
    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v3, v1, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v10, v3, v8

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v11, v1, v9

    iget v1, v0, Lm01;->j:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    new-instance v2, Lmb2;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long/2addr v3, v5

    and-long/2addr v12, v6

    or-long/2addr v3, v12

    shr-long v12, v3, v5

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long/2addr v12, v5

    and-long/2addr v3, v6

    or-long/2addr v12, v3

    new-instance v7, Lun2;

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    invoke-direct/range {v7 .. v19}, Lun2;-><init>(FFFFJJJJ)V

    invoke-direct {v2, v7}, Lmb2;-><init>(Lun2;)V

    goto :goto_0

    :cond_3
    new-instance v2, Llb2;

    new-instance v1, Lil2;

    invoke-direct {v1, v8, v9, v10, v11}, Lil2;-><init>(FFFF)V

    invoke-direct {v2, v1}, Llb2;-><init>(Lil2;)V

    :goto_0
    iput-object v2, v0, Lm01;->k:Lnb2;

    return-object v2
.end method

.method public final e(Lt80;Leo1;JLls0;)V
    .locals 2

    iget-wide v0, p0, Lm01;->u:J

    invoke-static {v0, v1, p3, p4}, Lk81;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p3, p0, Lm01;->u:J

    iget-wide v0, p0, Lm01;->t:J

    invoke-virtual {p0, v0, v1, p3, p4}, Lm01;->l(JJ)V

    iget-wide p3, p0, Lm01;->i:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p3, p3, v0

    if-nez p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lm01;->g:Z

    invoke-virtual {p0}, Lm01;->a()V

    :cond_0
    iput-object p1, p0, Lm01;->b:Lt80;

    iput-object p2, p0, Lm01;->c:Leo1;

    iput-object p5, p0, Lm01;->d:Lls0;

    invoke-virtual {p0}, Lm01;->f()V

    return-void
.end method

.method public final f()V
    .locals 10

    iget-object v0, p0, Lm01;->b:Lt80;

    iget-object v1, p0, Lm01;->c:Leo1;

    iget-object v2, p0, Lm01;->e:Ll4;

    iget-object v3, p0, Lm01;->a:Lr01;

    iget-object v4, v3, Lr01;->b:Lpr;

    iget-object v5, v3, Lr01;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v6

    :try_start_0
    iget-object v7, v3, Lr01;->a:Le2;

    iget-object v8, v7, Le2;->e:Ljava/lang/Object;

    check-cast v8, Lj6;

    iget-object v9, v8, Lj6;->a:Landroid/graphics/Canvas;

    iput-object v6, v8, Lj6;->a:Landroid/graphics/Canvas;

    iget-object v6, v4, Lpr;->e:Lze;

    invoke-virtual {v6, v0}, Lze;->A(Lt80;)V

    invoke-virtual {v6, v1}, Lze;->B(Leo1;)V

    iput-object p0, v6, Lze;->b:Ljava/lang/Object;

    iget-wide v0, v3, Lr01;->d:J

    invoke-virtual {v6, v0, v1}, Lze;->C(J)V

    invoke-virtual {v6, v8}, Lze;->z(Lnr;)V

    invoke-virtual {v2, v4}, Ll4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v7, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lj6;

    iput-object v9, p0, Lj6;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->endRecording()V

    throw p0
.end method

.method public final g(F)V
    .locals 1

    iget-object p0, p0, Lm01;->a:Lr01;

    iget v0, p0, Lr01;->h:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lr01;->h:F

    iget-object p0, p0, Lr01;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-object p0, p0, Lm01;->a:Lr01;

    iget v0, p0, Lr01;->i:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lr01;->i:I

    iget-object v0, p0, Lr01;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lr01;->e:Landroid/graphics/Paint;

    :cond_1
    invoke-static {p1}, Lx2;->C(I)Landroid/graphics/BlendMode;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {p0}, Lr01;->c()V

    return-void
.end method

.method public final i(Lwl;)V
    .locals 1

    iget-object p0, p0, Lm01;->a:Lr01;

    iget-object v0, p0, Lr01;->j:Lwl;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lr01;->j:Lwl;

    iget-object v0, p0, Lr01;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lr01;->e:Landroid/graphics/Paint;

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lmz;->a:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lr01;->c()V

    :cond_2
    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object p0, p0, Lm01;->a:Lr01;

    iget-byte v0, p0, Lr01;->x:B

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-byte p1, p0, Lr01;->x:B

    invoke-virtual {p0}, Lr01;->c()V

    return-void
.end method

.method public final k(J)V
    .locals 4

    iget-wide v0, p0, Lm01;->v:J

    invoke-static {v0, v1, p1, p2}, Ll82;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lm01;->v:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    iget-object p0, p0, Lm01;->a:Lr01;

    iget-object p0, p0, Lr01;->c:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->resetPivot()Z

    return-void

    :cond_0
    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_1
    return-void
.end method

.method public final l(JJ)V
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    iget-object p0, p0, Lm01;->a:Lr01;

    iget-object p2, p0, Lr01;->c:Landroid/graphics/RenderNode;

    shr-long v4, p3, v0

    long-to-int v0, v4

    add-int/2addr v0, v1

    and-long/2addr v2, p3

    long-to-int v2, v2

    add-int/2addr v2, p1

    invoke-virtual {p2, v1, p1, v0, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {p3, p4}, Lhe;->R(J)J

    move-result-wide p1

    iput-wide p1, p0, Lr01;->d:J

    return-void
.end method

.method public final m(Li20;)V
    .locals 1

    iget-object p0, p0, Lm01;->a:Lr01;

    iget-object v0, p0, Lr01;->w:Li20;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lr01;->w:Li20;

    iget-object p0, p0, Lr01;->c:Landroid/graphics/RenderNode;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Li20;->c()Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_1
    return-void
.end method

.method public final n(JJF)V
    .locals 2

    iget-wide v0, p0, Lm01;->h:J

    invoke-static {v0, v1, p1, p2}, Ll82;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lm01;->i:J

    invoke-static {v0, v1, p3, p4}, Ldw2;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lm01;->j:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_0

    iget-object v0, p0, Lm01;->l:Lx9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm01;->k:Lnb2;

    iput-object v0, p0, Lm01;->l:Lx9;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm01;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm01;->n:Z

    iput-wide p1, p0, Lm01;->h:J

    iput-wide p3, p0, Lm01;->i:J

    iput p5, p0, Lm01;->j:F

    invoke-virtual {p0}, Lm01;->a()V

    return-void
.end method
