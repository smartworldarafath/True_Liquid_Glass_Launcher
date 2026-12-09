.class public final Lys;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# virtual methods
.method public final a(Lh71;Le7;Z)I
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lys;->c:Ljava/lang/Object;

    check-cast v0, Lz21;

    iget-object v2, v1, Lys;->e:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lc31;

    iget-boolean v2, v1, Lys;->a:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return v9

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v1, Lys;->a:Z

    iget-object v3, v1, Lys;->d:Ljava/lang/Object;

    check-cast v3, Le2;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-virtual {v3, v4, v5}, Le2;->w(Lh71;Le7;)Lt81;

    move-result-object v10

    iget-object v3, v10, Lt81;->c:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lww1;

    invoke-virtual {v11}, Lww1;->d()I

    move-result v3

    move v4, v9

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v11, v4}, Lww1;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni2;

    iget-boolean v7, v5, Lni2;->d:Z

    if-nez v7, :cond_1

    iget-boolean v5, v5, Lni2;->h:Z

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v12, v9

    goto :goto_1

    :cond_2
    move v12, v2

    :goto_1
    invoke-virtual {v11}, Lww1;->d()I

    move-result v13

    move v14, v9

    :goto_2
    if-ge v14, v13, :cond_5

    invoke-virtual {v11, v14}, Lww1;->e(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lni2;

    if-nez v12, :cond_3

    invoke-static {v15}, Lkt1;->m(Lni2;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    iget-object v3, v1, Lys;->b:Ljava/lang/Object;

    check-cast v3, Lvo1;

    iget-wide v4, v15, Lni2;->c:J

    iget-byte v7, v15, Lni2;->i:B

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lvo1;->z(JLc31;IZ)V

    iget-object v3, v6, Lc31;->d:Lp42;

    invoke-virtual {v3}, Lp42;->h()Z

    move-result v3

    if-nez v3, :cond_4

    iget-wide v3, v15, Lni2;->a:J

    invoke-static {v15}, Lkt1;->m(Lni2;)Z

    move-result v5

    invoke-virtual {v0, v3, v4, v6, v5}, Lz21;->a(JLjava/util/List;Z)V

    invoke-virtual {v6}, Lc31;->clear()V

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    move/from16 v3, p3

    invoke-virtual {v0, v10, v3}, Lz21;->b(Lt81;Z)Z

    move-result v0

    iget-boolean v3, v10, Lt81;->b:Z

    if-nez v3, :cond_7

    invoke-virtual {v11}, Lww1;->d()I

    move-result v3

    move v4, v9

    :goto_3
    if-ge v4, v3, :cond_7

    invoke-virtual {v11, v4}, Lww1;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni2;

    invoke-static {v5, v2}, Lkt1;->U(Lni2;Z)J

    move-result-wide v6

    const-wide/16 v12, 0x0

    invoke-static {v6, v7, v12, v13}, Ll82;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lni2;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    move v3, v9

    :goto_4
    invoke-virtual {v11}, Lww1;->d()I

    move-result v4

    move v5, v9

    :goto_5
    if-ge v5, v4, :cond_9

    invoke-virtual {v11, v5}, Lww1;->e(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni2;

    invoke-virtual {v6}, Lni2;->b()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_8

    move v4, v2

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    move v4, v9

    :goto_6
    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    shl-int/lit8 v4, v4, 0x2

    or-int/2addr v0, v4

    iput-boolean v9, v1, Lys;->a:Z

    return v0

    :catchall_0
    move-exception v0

    iput-boolean v9, v1, Lys;->a:Z

    throw v0
.end method

.method public final b(II)V
    .locals 2

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index should be non-negative ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc71;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lys;->b:Ljava/lang/Object;

    check-cast v0, Lff2;

    invoke-virtual {v0, p1}, Lff2;->h(I)V

    iget-object v0, p0, Lys;->e:Ljava/lang/Object;

    check-cast v0, Llq1;

    invoke-virtual {v0, p1}, Llq1;->a(I)V

    iget-object p0, p0, Lys;->c:Ljava/lang/Object;

    check-cast p0, Lff2;

    invoke-virtual {p0, p2}, Lff2;->h(I)V

    return-void
.end method
