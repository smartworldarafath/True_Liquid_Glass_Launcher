.class public final Lzc0;
.super Ljava/lang/Object;

# interfaces
.implements Laj2;


# instance fields
.field public final d:Lt80;

.field public final e:I

.field public final f:Ll9;

.field public final g:Lj5;

.field public final h:Lj5;

.field public final i:Lxg3;

.field public final j:Lxg3;

.field public final k:Lk5;

.field public final l:Lk5;

.field public final m:Lk5;

.field public final n:Lyg3;

.field public final o:Lyg3;


# direct methods
.method public constructor <init>(Lt80;Ll9;)V
    .locals 4

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {p1, v0}, Lt80;->p0(F)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc0;->d:Lt80;

    iput v0, p0, Lzc0;->e:I

    iput-object p2, p0, Lzc0;->f:Ll9;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p1, v1}, Lt80;->p0(F)I

    move-result v1

    new-instance v2, Lj5;

    sget-object v3, Ly2;->q:Lql;

    invoke-direct {v2, v3, v3, v1}, Lj5;-><init>(Lql;Lql;I)V

    iput-object v2, p0, Lzc0;->g:Lj5;

    new-instance v2, Lj5;

    sget-object v3, Ly2;->s:Lql;

    invoke-direct {v2, v3, v3, v1}, Lj5;-><init>(Lql;Lql;I)V

    iput-object v2, p0, Lzc0;->h:Lj5;

    new-instance v1, Lxg3;

    sget-object v2, Lx2;->d:Lol;

    invoke-direct {v1, v2}, Lxg3;-><init>(Lol;)V

    iput-object v1, p0, Lzc0;->i:Lxg3;

    new-instance v1, Lxg3;

    sget-object v2, Lx2;->e:Lol;

    invoke-direct {v1, v2}, Lxg3;-><init>(Lol;)V

    iput-object v1, p0, Lzc0;->j:Lxg3;

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p1, p2}, Lt80;->p0(F)I

    move-result p1

    new-instance p2, Lk5;

    sget-object v1, Ly2;->n:Lrl;

    sget-object v2, Ly2;->p:Lrl;

    invoke-direct {p2, v1, v2, p1}, Lk5;-><init>(Lrl;Lrl;I)V

    iput-object p2, p0, Lzc0;->k:Lk5;

    new-instance p2, Lk5;

    invoke-direct {p2, v2, v1, p1}, Lk5;-><init>(Lrl;Lrl;I)V

    iput-object p2, p0, Lzc0;->l:Lk5;

    new-instance p2, Lk5;

    sget-object v3, Ly2;->o:Lrl;

    invoke-direct {p2, v3, v1, p1}, Lk5;-><init>(Lrl;Lrl;I)V

    iput-object p2, p0, Lzc0;->m:Lk5;

    new-instance p1, Lyg3;

    invoke-direct {p1, v1, v0}, Lyg3;-><init>(Lrl;I)V

    iput-object p1, p0, Lzc0;->n:Lyg3;

    new-instance p1, Lyg3;

    invoke-direct {p1, v2, v0}, Lyg3;-><init>(Lrl;I)V

    iput-object p1, p0, Lzc0;->o:Lyg3;

    return-void
.end method


# virtual methods
.method public final b(Lh81;JLeo1;J)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v7, p5

    invoke-virtual/range {p1 .. p1}, Lh81;->a()J

    move-result-wide v1

    const/16 v9, 0x20

    shr-long/2addr v1, v9

    long-to-int v1, v1

    shr-long v2, p2, v9

    long-to-int v10, v2

    div-int/lit8 v2, v10, 0x2

    if-ge v1, v2, :cond_0

    iget-object v1, v0, Lzc0;->i:Lxg3;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lzc0;->j:Lxg3;

    :goto_0
    const/4 v11, 0x3

    new-array v2, v11, [Lv02;

    const/4 v12, 0x0

    iget-object v3, v0, Lzc0;->g:Lj5;

    aput-object v3, v2, v12

    const/4 v13, 0x1

    iget-object v3, v0, Lzc0;->h:Lj5;

    aput-object v3, v2, v13

    const/4 v14, 0x2

    aput-object v1, v2, v14

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v12

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv02;

    shr-long v4, v7, v9

    long-to-int v5, v4

    move-object/from16 v6, p4

    move/from16 v16, v1

    move-object v1, v3

    move/from16 v17, v9

    move-wide/from16 v3, p2

    move v9, v2

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v6}, Lv02;->a(Lh81;JILeo1;)I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v13

    if-eq v9, v6, :cond_3

    if-ltz v1, :cond_1

    add-int/2addr v5, v1

    if-le v5, v10, :cond_3

    :cond_1
    add-int/lit8 v1, v9, 0x1

    move v2, v1

    move/from16 v1, v16

    move/from16 v9, v17

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v17, v9

    move v1, v12

    :cond_3
    invoke-virtual {v2}, Lh81;->a()J

    move-result-wide v5

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v5, v5

    move-wide v15, v9

    and-long v9, v3, v15

    long-to-int v6, v9

    div-int/lit8 v9, v6, 0x2

    if-ge v5, v9, :cond_4

    iget-object v5, v0, Lzc0;->n:Lyg3;

    goto :goto_2

    :cond_4
    iget-object v5, v0, Lzc0;->o:Lyg3;

    :goto_2
    const/4 v9, 0x4

    new-array v9, v9, [Lw02;

    iget-object v10, v0, Lzc0;->k:Lk5;

    aput-object v10, v9, v12

    iget-object v10, v0, Lzc0;->l:Lk5;

    aput-object v10, v9, v13

    iget-object v10, v0, Lzc0;->m:Lk5;

    aput-object v10, v9, v14

    aput-object v5, v9, v11

    invoke-static {v9}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v12

    :goto_3
    if-ge v10, v9, :cond_7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw02;

    move/from16 v18, v13

    and-long v12, v7, v15

    long-to-int v12, v12

    invoke-interface {v11, v2, v3, v4, v12}, Lw02;->a(Lh81;JI)I

    move-result v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-eq v10, v13, :cond_6

    iget v13, v0, Lzc0;->e:I

    if-lt v11, v13, :cond_5

    add-int/2addr v12, v11

    sub-int v13, v6, v13

    if-le v12, v13, :cond_6

    :cond_5
    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v18

    goto :goto_3

    :cond_6
    move v12, v11

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    int-to-long v3, v1

    shl-long v3, v3, v17

    int-to-long v5, v12

    and-long/2addr v5, v15

    or-long/2addr v3, v5

    iget-object v0, v0, Lzc0;->f:Ll9;

    invoke-static {v3, v4, v7, v8}, Ltr;->h(JJ)Lh81;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ll9;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzc0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lzc0;

    iget-object v1, p0, Lzc0;->d:Lt80;

    iget-object v3, p1, Lzc0;->d:Lt80;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lzc0;->e:I

    iget v3, p1, Lzc0;->e:I

    if-eq v1, v3, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object p0, p0, Lzc0;->f:Ll9;

    iget-object p1, p1, Lzc0;->f:Ll9;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lzc0;->d:Lt80;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lzc0;->e:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget-object p0, p0, Lzc0;->f:Ll9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Loa0;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzc0;->d:Lt80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzc0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPositionCalculated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzc0;->f:Ll9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
