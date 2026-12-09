.class public final Lz21;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldo1;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lp42;

.field public final g:Lo72;

.field public final h:Li42;


# direct methods
.method public constructor <init>(Ldo1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz21;->a:Ldo1;

    new-instance p1, Lp42;

    invoke-direct {p1}, Lp42;-><init>()V

    iput-object p1, p0, Lz21;->f:Lp42;

    new-instance p1, Lo72;

    invoke-direct {p1}, Lo72;-><init>()V

    iput-object p1, p0, Lz21;->g:Lo72;

    new-instance p1, Li42;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Li42;-><init>(I)V

    iput-object p1, p0, Lz21;->h:Li42;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v3

    iget-object v4, v0, Lz21;->g:Lo72;

    const/4 v5, 0x1

    move-object v9, v4

    move v8, v5

    const/4 v7, 0x0

    :goto_0
    iget-object v10, v0, Lz21;->h:Li42;

    if-ge v7, v3, :cond_9

    move-object/from16 v11, p3

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh12;

    iget-boolean v13, v12, Lh12;->q:Z

    if-eqz v13, :cond_8

    new-instance v13, Lv6;

    const/4 v14, 0x6

    invoke-direct {v13, v0, v12, v14}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v13, v12, Lh12;->p:Lv6;

    if-eqz v8, :cond_5

    iget-object v13, v9, Lo72;->a:Ld52;

    iget-object v14, v13, Ld52;->d:[Ljava/lang/Object;

    iget v13, v13, Ld52;->f:I

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_0

    aget-object v16, v14, v15

    move-object/from16 v6, v16

    check-cast v6, Ld72;

    iget-object v6, v6, Ld72;->c:Lh12;

    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    move-object/from16 v6, v16

    check-cast v6, Ld72;

    if-eqz v6, :cond_4

    iput-boolean v5, v6, Ld72;->i:Z

    iget-object v9, v6, Ld72;->d:Lzh;

    invoke-virtual {v9, v1, v2}, Lzh;->a(J)V

    if-eqz p4, :cond_3

    invoke-virtual {v10, v1, v2}, Li42;->d(J)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, Lp42;

    invoke-direct {v9}, Lp42;-><init>()V

    invoke-virtual {v10, v1, v2, v9}, Li42;->g(JLjava/lang/Object;)V

    :cond_2
    check-cast v9, Lp42;

    invoke-virtual {v9, v6}, Lp42;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    move-object v9, v6

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :cond_5
    new-instance v6, Ld72;

    invoke-direct {v6, v12}, Ld72;-><init>(Lh12;)V

    iget-object v12, v6, Ld72;->d:Lzh;

    invoke-virtual {v12, v1, v2}, Lzh;->a(J)V

    if-eqz p4, :cond_7

    invoke-virtual {v10, v1, v2}, Li42;->d(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v12, Lp42;

    invoke-direct {v12}, Lp42;-><init>()V

    invoke-virtual {v10, v1, v2, v12}, Li42;->g(JLjava/lang/Object;)V

    :cond_6
    check-cast v12, Lp42;

    invoke-virtual {v12, v6}, Lp42;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object v9, v9, Lo72;->a:Ld52;

    invoke-virtual {v9, v6}, Ld52;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    if-eqz p4, :cond_e

    iget-object v0, v10, Li42;->b:[J

    iget-object v1, v10, Li42;->c:[Ljava/lang/Object;

    iget-object v2, v10, Li42;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_e

    const/4 v5, 0x0

    :goto_4
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v11, 0x7

    shl-long/2addr v8, v11

    and-long/2addr v8, v6

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_d

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v8, :cond_c

    const-wide/16 v12, 0xff

    and-long/2addr v12, v6

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_a

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    aget-wide v13, v0, v12

    aget-object v12, v1, v12

    check-cast v12, Lp42;

    iget-object v15, v4, Lo72;->a:Ld52;

    move/from16 p0, v9

    iget-object v9, v15, Ld52;->d:[Ljava/lang/Object;

    iget v15, v15, Ld52;->f:I

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v15, :cond_b

    aget-object v17, v9, v0

    move/from16 p1, v0

    move-object/from16 v0, v17

    check-cast v0, Ld72;

    invoke-virtual {v0, v13, v14, v12}, Ld72;->f(JLp42;)V

    add-int/lit8 v0, p1, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v0

    move/from16 p0, v9

    :cond_b
    shr-long v6, v6, p0

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, p0

    move-object/from16 v0, v16

    goto :goto_5

    :cond_c
    move-object/from16 v16, v0

    move v0, v9

    if-ne v8, v0, :cond_e

    goto :goto_7

    :cond_d
    move-object/from16 v16, v0

    :goto_7
    if-eq v5, v3, :cond_e

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v16

    goto :goto_4

    :cond_e
    invoke-virtual {v10}, Li42;->a()V

    return-void
.end method

.method public final b(Lt81;Z)Z
    .locals 9

    iget-object v0, p0, Lz21;->g:Lo72;

    iget-object v1, v0, Lo72;->a:Ld52;

    iget-object v2, p1, Lt81;->c:Ljava/lang/Object;

    check-cast v2, Lww1;

    iget-object v3, p0, Lz21;->a:Ldo1;

    invoke-virtual {v0, v2, v3, p1, p2}, Lo72;->a(Lww1;Ldo1;Lt81;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lz21;->b:Z

    iget-object v4, v1, Ld52;->d:[Ljava/lang/Object;

    iget v5, v1, Ld52;->f:I

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v8, v4, v6

    check-cast v8, Ld72;

    invoke-virtual {v8, p1, p2}, Ld72;->e(Lt81;Z)Z

    move-result v8

    if-nez v8, :cond_1

    if-nez v7, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, v1, Ld52;->d:[Ljava/lang/Object;

    iget v1, v1, Ld52;->f:I

    move v4, v3

    move v5, v4

    :goto_2
    if-ge v4, v1, :cond_4

    aget-object v6, p2, v4

    check-cast v6, Ld72;

    invoke-virtual {v6, p1}, Ld72;->d(Lt81;)Z

    move-result v6

    if-nez v6, :cond_3

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    move v5, v2

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Lo72;->b(Lt81;)V

    if-nez v5, :cond_5

    if-nez v7, :cond_5

    move v2, v3

    :cond_5
    iput-boolean v3, p0, Lz21;->b:Z

    iget-boolean p1, p0, Lz21;->e:Z

    if-eqz p1, :cond_7

    iput-boolean v3, p0, Lz21;->e:Z

    iget-object p1, p0, Lz21;->f:Lp42;

    iget p2, p1, Lp42;->b:I

    move v1, v3

    :goto_4
    if-ge v1, p2, :cond_6

    invoke-virtual {p1, v1}, Lp42;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh12;

    invoke-virtual {p0, v4}, Lz21;->d(Lh12;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lp42;->d()V

    :cond_7
    iget-boolean p1, p0, Lz21;->c:Z

    if-eqz p1, :cond_8

    iput-boolean v3, p0, Lz21;->c:Z

    invoke-virtual {p0}, Lz21;->c()V

    :cond_8
    iget-boolean p1, p0, Lz21;->d:Z

    if-eqz p1, :cond_9

    iput-boolean v3, p0, Lz21;->d:Z

    iget-object p0, v0, Lo72;->a:Ld52;

    invoke-virtual {p0}, Ld52;->g()V

    :cond_9
    return v2
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lz21;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lz21;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Lz21;->g:Lo72;

    iget-object v2, v0, Lo72;->a:Ld52;

    iget-object v3, v2, Ld52;->d:[Ljava/lang/Object;

    iget v2, v2, Ld52;->f:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, Ld72;

    invoke-virtual {v5}, Ld72;->c()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lz21;->d:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p0, Lz21;->d:Z

    return-void

    :cond_2
    iget-object p0, v0, Lo72;->a:Ld52;

    invoke-virtual {p0}, Ld52;->g()V

    return-void
.end method

.method public final d(Lh12;)V
    .locals 5

    iget-boolean v0, p0, Lz21;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lz21;->e:Z

    iget-object p0, p0, Lz21;->f:Lp42;

    invoke-virtual {p0, p1}, Lp42;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lz21;->g:Lo72;

    iget-object v0, p0, Lo72;->b:Lp42;

    invoke-virtual {v0}, Lp42;->d()V

    invoke-virtual {v0, p0}, Lp42;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lp42;->i()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Lp42;->b:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lp42;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo72;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lo72;->a:Ld52;

    iget v4, v3, Ld52;->f:I

    if-ge v2, v4, :cond_1

    iget-object v3, v3, Ld52;->d:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Ld72;

    iget-object v4, v3, Ld72;->c:Lh12;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lo72;->a:Ld52;

    invoke-virtual {v4, v3}, Ld52;->j(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ld72;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lp42;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
