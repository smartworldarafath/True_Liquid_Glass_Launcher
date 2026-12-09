.class public final Lp71;
.super Lch3;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lv82;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public e:Z

.field public f:I

.field public g:Lsh3;

.field public final h:Lv42;

.field public final i:Lff2;

.field public final j:Lp42;

.field public final k:Lyy2;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lch3;-><init>(I)V

    new-instance v0, Lv42;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lv42;-><init>(I)V

    sget-object v1, Lxh3;->a:Lwh3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwh3;->b:Lyh3;

    new-instance v2, Lmi3;

    const-string v3, "caption bar"

    invoke-direct {v2, v3}, Lmi3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lwh3;->c:Lyh3;

    new-instance v2, Lmi3;

    const-string v3, "display cutout"

    invoke-direct {v2, v3}, Lmi3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lwh3;->d:Lyh3;

    new-instance v2, Lmi3;

    const-string v3, "ime"

    invoke-direct {v2, v3}, Lmi3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lwh3;->e:Lyh3;

    new-instance v2, Lmi3;

    const-string v3, "mandatory system gestures"

    invoke-direct {v2, v3}, Lmi3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lwh3;->f:Lyh3;

    new-instance v2, Lmi3;

    const-string v3, "navigation bars"

    invoke-direct {v2, v3}, Lmi3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lwh3;->g:Lyh3;

    new-instance v2, Lmi3;

    const-string v3, "status bars"

    invoke-direct {v2, v3}, Lmi3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lwh3;->h:Lyh3;

    new-instance v2, Lmi3;

    const-string v3, "system gestures"

    invoke-direct {v2, v3}, Lmi3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lwh3;->i:Lyh3;

    new-instance v2, Lmi3;

    const-string v3, "tappable element"

    invoke-direct {v2, v3}, Lmi3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lwh3;->j:Lyh3;

    new-instance v2, Lmi3;

    const-string v3, "waterfall"

    invoke-direct {v2, v3}, Lmi3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lp71;->h:Lv42;

    new-instance v0, Lff2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lff2;-><init>(I)V

    iput-object v0, p0, Lp71;->i:Lff2;

    new-instance v0, Lp42;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp42;-><init>(I)V

    iput-object v0, p0, Lp71;->j:Lp42;

    new-instance v0, Lyy2;

    invoke-direct {v0}, Lyy2;-><init>()V

    iput-object v0, p0, Lp71;->k:Lyy2;

    return-void
.end method


# virtual methods
.method public final a(Leh3;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp71;->e:Z

    iget-object p1, p1, Leh3;->a:Lly2;

    iget-object p1, p1, Lly2;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    iget v1, p0, Lp71;->f:I

    not-int v2, p1

    and-int/2addr v1, v2

    iput v1, p0, Lp71;->f:I

    const/4 v1, 0x0

    iput-object v1, p0, Lp71;->g:Lsh3;

    sget-object v1, Lzh3;->a:Le42;

    invoke-virtual {v1, p1}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxh3;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lp71;->h:Lv42;

    invoke-virtual {v1, p1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmi3;

    iget-object v1, p1, Lmi3;->c:Lef2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lef2;->h(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v3, p1, Lmi3;->e:Lef2;

    invoke-virtual {v3, v1}, Lef2;->h(F)V

    const-wide/16 v3, 0x0

    iget-object v1, p1, Lmi3;->d:Lgf2;

    invoke-virtual {v1, v3, v4}, Lgf2;->h(J)V

    iget-object v1, p1, Lmi3;->c:Lef2;

    invoke-virtual {v1, v2}, Lef2;->h(F)V

    iget-object v1, p1, Lmi3;->b:Lif2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p1, Lmi3;->j:J

    iput-wide v1, p1, Lmi3;->k:J

    iget-object p0, p0, Lp71;->i:Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lff2;->h(I)V

    sget-object p0, Loy2;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Loy2;->j:Li01;

    iget-object p1, p1, La52;->h:Lw42;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw42;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-static {}, Loy2;->c()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public final b(Lsh3;)Lsh3;
    .locals 1

    iget-boolean v0, p0, Lp71;->e:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lp71;->g:Lsh3;

    return-object p1

    :cond_0
    iget v0, p0, Lp71;->f:I

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lp71;->f(Lsh3;)V

    :cond_1
    return-object p1
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp71;->e:Z

    return-void
.end method

.method public final d(Lsh3;Ljava/util/List;)Lsh3;
    .locals 6

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leh3;

    iget-object v3, v2, Leh3;->a:Lly2;

    iget-object v3, v3, Lly2;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v3}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v3

    sget-object v4, Lzh3;->a:Le42;

    invoke-virtual {v4, v3}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxh3;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lp71;->h:Lv42;

    invoke-virtual {v4, v3}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lmi3;

    iget-object v4, v3, Lmi3;->b:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v2, Leh3;->a:Lly2;

    iget-object v4, v2, Lly2;->e:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowInsetsAnimation;

    iget-object v2, v2, Lly2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v4}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v4

    iget-object v5, v3, Lmi3;->c:Lef2;

    invoke-virtual {v5, v4}, Lef2;->h(F)V

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    move-result v4

    iget-object v5, v3, Lmi3;->e:Lef2;

    invoke-virtual {v5, v4}, Lef2;->h(F)V

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v4

    iget-object v2, v3, Lmi3;->d:Lgf2;

    invoke-virtual {v2, v4, v5}, Lgf2;->h(J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lp71;->f(Lsh3;)V

    return-object p1
.end method

.method public final e(Leh3;Lra3;)Lra3;
    .locals 8

    iget-object v0, p0, Lp71;->g:Lsh3;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lp71;->e:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lp71;->g:Lsh3;

    iget-object v2, p1, Leh3;->a:Lly2;

    iget-object v2, v2, Lly2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p1, Leh3;->a:Lly2;

    iget-object v2, v2, Lly2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v2

    iget v3, p0, Lp71;->f:I

    or-int/2addr v3, v2

    iput v3, p0, Lp71;->f:I

    sget-object v3, Lzh3;->a:Le42;

    invoke-virtual {v3, v2}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxh3;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lp71;->h:Lv42;

    invoke-virtual {v4, v3}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lmi3;

    iget-object v0, v0, Lsh3;->a:Lph3;

    invoke-virtual {v0, v2}, Lph3;->g(I)Ln71;

    move-result-object v0

    iget v2, v0, Ln71;->a:I

    int-to-long v4, v2

    const/16 v2, 0x30

    shl-long/2addr v4, v2

    iget v2, v0, Ln71;->b:I

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v2, v0, Ln71;->c:I

    int-to-long v6, v2

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v0, v0, Ln71;->d:I

    int-to-long v6, v0

    or-long/2addr v4, v6

    iget-wide v6, v3, Lmi3;->h:J

    invoke-static {v4, v5, v6, v7}, Lzt2;->A(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v6, v3, Lmi3;->j:J

    iput-wide v4, v3, Lmi3;->k:J

    iget-object v0, v3, Lmi3;->b:Lif2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Leh3;->a:Lly2;

    iget-object v0, p1, Lly2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v0

    iget-object v2, v3, Lmi3;->c:Lef2;

    invoke-virtual {v2, v0}, Lef2;->h(F)V

    iget-object v0, p1, Lly2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    move-result v0

    iget-object v2, v3, Lmi3;->e:Lef2;

    invoke-virtual {v2, v0}, Lef2;->h(F)V

    iget-object p1, p1, Lly2;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v4

    iget-object p1, v3, Lmi3;->d:Lgf2;

    invoke-virtual {p1, v4, v5}, Lgf2;->h(J)V

    iget-object p0, p0, Lp71;->i:Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lff2;->h(I)V

    sget-object p0, Loy2;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Loy2;->j:Li01;

    iget-object p1, p1, La52;->h:Lw42;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw42;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-static {}, Loy2;->c()V

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object p2
.end method

.method public final f(Lsh3;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lzh3;->a:Le42;

    iget-object v3, v2, Lb81;->b:[I

    iget-object v4, v2, Lb81;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lb81;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x20

    :goto_0
    aget-wide v6, v2, v13

    const/16 v18, 0x1

    not-long v11, v6

    const/16 v19, 0x7

    shl-long v11, v11, v19

    and-long/2addr v11, v6

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v19

    cmp-long v11, v11, v19

    if-eqz v11, :cond_5

    sub-int v11, v13, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v8, 0x0

    const/16 v19, 0x30

    :goto_1
    if-ge v8, v11, :cond_4

    const-wide/16 v20, 0xff

    and-long v20, v6, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_3

    shl-int/lit8 v20, v13, 0x3

    add-int v20, v20, v8

    aget v12, v3, v20

    aget-object v20, v4, v20

    move-object/from16 v9, v20

    check-cast v9, Lxh3;

    iget-object v10, v1, Lsh3;->a:Lph3;

    invoke-virtual {v10, v12}, Lph3;->g(I)Ln71;

    move-result-object v10

    move-object/from16 v20, v2

    iget v2, v10, Ln71;->a:I

    move-object/from16 v24, v3

    int-to-long v2, v2

    shl-long v2, v2, v19

    move-wide/from16 v25, v2

    iget v2, v10, Ln71;->b:I

    int-to-long v2, v2

    shl-long v2, v2, v17

    or-long v2, v25, v2

    move-wide/from16 v25, v2

    iget v2, v10, Ln71;->c:I

    int-to-long v2, v2

    shl-long v2, v2, v16

    or-long v2, v25, v2

    iget v10, v10, Ln71;->d:I

    move-wide/from16 v25, v2

    int-to-long v2, v10

    or-long v2, v25, v2

    iget-object v10, v0, Lp71;->h:Lv42;

    invoke-virtual {v10, v9}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lmi3;

    move-wide/from16 v25, v6

    iget-wide v6, v9, Lmi3;->h:J

    invoke-static {v2, v3, v6, v7}, Lzt2;->A(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iput-wide v2, v9, Lmi3;->h:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Lzt2;->A(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_0

    move v15, v14

    :cond_0
    const/16 v2, 0x8

    if-eq v12, v2, :cond_1

    iget-object v2, v1, Lsh3;->a:Lph3;

    invoke-virtual {v2, v12}, Lph3;->h(I)Ln71;

    move-result-object v2

    iget v3, v2, Ln71;->a:I

    int-to-long v6, v3

    shl-long v6, v6, v19

    iget v3, v2, Ln71;->b:I

    move-object v10, v4

    int-to-long v3, v3

    shl-long v3, v3, v17

    or-long/2addr v6, v3

    iget v3, v2, Ln71;->c:I

    int-to-long v3, v3

    shl-long v3, v3, v16

    or-long/2addr v6, v3

    iget v2, v2, Ln71;->d:I

    int-to-long v2, v2

    or-long/2addr v6, v2

    iget-wide v2, v9, Lmi3;->i:J

    invoke-static {v2, v3, v6, v7}, Lzt2;->A(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    iput-wide v6, v9, Lmi3;->i:J

    const-wide/16 v2, 0x0

    invoke-static {v6, v7, v2, v3}, Lzt2;->A(JJ)Z

    move-result v4

    move/from16 v14, v18

    if-nez v4, :cond_2

    move v15, v14

    goto :goto_2

    :cond_1
    move-object v10, v4

    :cond_2
    :goto_2
    iget-object v2, v1, Lsh3;->a:Lph3;

    invoke-virtual {v2, v12}, Lph3;->q(I)Z

    move-result v2

    iget-object v3, v9, Lmi3;->a:Lif2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    const/16 v2, 0x8

    goto :goto_3

    :cond_3
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    move-wide/from16 v25, v6

    move v2, v12

    :goto_3
    shr-long v6, v25, v2

    add-int/lit8 v8, v8, 0x1

    move v12, v2

    move-object v4, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    goto/16 :goto_1

    :cond_4
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    move v2, v12

    if-ne v11, v2, :cond_7

    goto :goto_4

    :cond_5
    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move-object v10, v4

    const/16 v19, 0x30

    :goto_4
    if-eq v13, v5, :cond_7

    add-int/lit8 v13, v13, 0x1

    move-object v4, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v24

    goto/16 :goto_0

    :cond_6
    const/16 v16, 0x10

    const/16 v17, 0x20

    const/16 v18, 0x1

    const/16 v19, 0x30

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_7
    iget-object v1, v1, Lsh3;->a:Lph3;

    invoke-virtual {v1}, Lph3;->f()Lu90;

    move-result-object v1

    if-nez v1, :cond_8

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_8
    iget-object v2, v1, Lu90;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, Ln71;->b(Landroid/graphics/Insets;)Ln71;

    move-result-object v2

    iget v3, v2, Ln71;->a:I

    int-to-long v3, v3

    shl-long v3, v3, v19

    iget v5, v2, Ln71;->b:I

    int-to-long v5, v5

    shl-long v5, v5, v17

    or-long/2addr v3, v5

    iget v5, v2, Ln71;->c:I

    int-to-long v5, v5

    shl-long v5, v5, v16

    or-long/2addr v3, v5

    iget v2, v2, Ln71;->d:I

    int-to-long v5, v2

    or-long v6, v3, v5

    :goto_5
    iget-object v2, v0, Lp71;->h:Lv42;

    sget-object v3, Lxh3;->a:Lwh3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwh3;->j:Lyh3;

    invoke-virtual {v2, v3}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lmi3;

    const-wide/16 v3, 0x0

    invoke-static {v6, v7, v3, v4}, Lzt2;->A(JJ)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    iget-object v8, v2, Lmi3;->a:Lif2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-wide v8, v2, Lmi3;->h:J

    invoke-static {v8, v9, v6, v7}, Lzt2;->A(JJ)Z

    move-result v5

    if-nez v5, :cond_9

    iput-wide v6, v2, Lmi3;->h:J

    iput-wide v6, v2, Lmi3;->i:J

    invoke-static {v6, v7, v3, v4}, Lzt2;->A(JJ)Z

    move-result v2

    move/from16 v14, v18

    if-nez v2, :cond_9

    move v15, v14

    :cond_9
    if-nez v1, :cond_a

    iget-object v1, v0, Lp71;->j:Lp42;

    iget v2, v1, Lp42;->b:I

    if-lez v2, :cond_f

    invoke-virtual {v1}, Lp42;->d()V

    iget-object v1, v0, Lp71;->k:Lyy2;

    invoke-virtual {v1}, Lyy2;->clear()V

    move/from16 v14, v18

    goto/16 :goto_9

    :cond_a
    iget-object v1, v1, Lu90;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lp71;->j:Lp42;

    iget v4, v3, Lp42;->b:I

    if-ge v2, v4, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v0, Lp71;->j:Lp42;

    iget v4, v4, Lp42;->b:I

    invoke-virtual {v3, v2, v4}, Lp42;->l(II)V

    iget-object v2, v0, Lp71;->k:Lyy2;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lp71;->k:Lyy2;

    invoke-virtual {v4}, Lyy2;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lyy2;->d(II)V

    move/from16 v14, v18

    goto :goto_7

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lp71;->j:Lp42;

    iget v3, v3, Lp42;->b:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_c

    iget-object v4, v0, Lp71;->j:Lp42;

    iget v5, v4, Lp42;->b:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v5

    invoke-virtual {v4, v5}, Lp42;->a(Ljava/lang/Object;)V

    iget-object v4, v0, Lp71;->k:Lyy2;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "display cutout rect "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lp71;->j:Lp42;

    iget v6, v6, Lp42;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lg71;

    invoke-direct {v6, v5}, Lg71;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lyy2;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v14, v18

    goto :goto_6

    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_e

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object v5, v0, Lp71;->j:Lp42;

    invoke-virtual {v5, v3}, Lp42;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb52;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-interface {v5, v4}, Lb52;->setValue(Ljava/lang/Object;)V

    move/from16 v14, v18

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    move/from16 v15, v18

    :cond_f
    :goto_9
    if-nez v15, :cond_10

    iget-object v1, v0, Lp71;->i:Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    if-eqz v1, :cond_12

    :cond_10
    if-eqz v14, :cond_12

    iget-object v0, v0, Lp71;->i:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lff2;->h(I)V

    sget-object v1, Loy2;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Loy2;->j:Li01;

    iget-object v0, v0, La52;->h:Lw42;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lw42;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, v18

    if-ne v0, v2, :cond_11

    move v11, v2

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    monitor-exit v1

    if-eqz v11, :cond_12

    invoke-static {}, Loy2;->c()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_12
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    sget v0, Lyd3;->a:I

    invoke-static {p1, p0}, Lud3;->b(Landroid/view/View;Lv82;)V

    invoke-static {p1, p0}, Lly2;->r(Landroid/view/View;Lch3;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    move-object p1, p0

    :cond_1
    sget p0, Lyd3;->a:I

    invoke-static {p1, v1}, Lud3;->b(Landroid/view/View;Lv82;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lp71;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lp71;->f:I

    iput-boolean v0, p0, Lp71;->e:Z

    iget-object v0, p0, Lp71;->g:Lsh3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lp71;->f(Lsh3;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lp71;->g:Lsh3;

    :cond_0
    return-void
.end method
