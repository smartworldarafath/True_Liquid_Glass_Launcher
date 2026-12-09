.class public final Lko;
.super Ljava/lang/Object;

# interfaces
.implements Le02;


# instance fields
.field public final a:Lsl;

.field public final b:Z


# direct methods
.method public constructor <init>(Lsl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko;->a:Lsl;

    iput-boolean p2, p0, Lko;->b:Z

    return-void
.end method


# virtual methods
.method public final c(Lg02;Ljava/util/List;J)Lf02;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v8, Lpk0;->d:Lpk0;

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Ls30;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Ls30;->i(J)I

    move-result v1

    new-instance v2, Lw;

    const/16 v4, 0x16

    invoke-direct {v2, v4}, Lw;-><init>(B)V

    invoke-interface {v3, v0, v1, v8, v2}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, Lko;->b:Z

    if-eqz v0, :cond_1

    move-wide/from16 v0, p3

    goto :goto_0

    :cond_1
    const-wide v0, -0x1fffffffdL

    and-long v0, p3, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-ne v4, v7, :cond_8

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz1;

    invoke-interface {v2}, Lzz1;->p()Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Lfo;

    if-eqz v10, :cond_2

    move-object v5, v4

    check-cast v5, Lfo;

    :cond_2
    if-eqz v5, :cond_3

    iget-boolean v4, v5, Lfo;->s:Z

    goto :goto_1

    :cond_3
    move v4, v9

    :goto_1
    if-nez v4, :cond_4

    invoke-interface {v2, v0, v1}, Lzz1;->f(J)Lhh2;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Ls30;->j(J)I

    move-result v1

    iget v4, v0, Lhh2;->d:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {p3 .. p4}, Ls30;->i(J)I

    move-result v4

    iget v5, v0, Lhh2;->e:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_2
    move v5, v4

    move v4, v1

    move-object v1, v0

    goto :goto_4

    :cond_4
    invoke-static/range {p3 .. p4}, Ls30;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Ls30;->i(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Ls30;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Ls30;->i(J)I

    move-result v5

    if-ltz v0, :cond_5

    move v10, v7

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    if-gez v5, :cond_6

    move v7, v9

    :cond_6
    and-int/2addr v10, v7

    if-nez v10, :cond_7

    const-string v7, "width and height must be >= 0"

    invoke-static {v7}, Lb71;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {v0, v0, v5, v5}, Lt30;->h(IIII)J

    move-result-wide v9

    invoke-interface {v2, v9, v10}, Lzz1;->f(J)Lhh2;

    move-result-object v0

    goto :goto_2

    :goto_4
    new-instance v0, Lio;

    invoke-direct/range {v0 .. v6}, Lio;-><init>(Lhh2;Lzz1;Lg02;IILko;)V

    invoke-interface {v3, v4, v5, v8, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lhh2;

    move-object v6, v4

    new-instance v4, Lml2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Ls30;->j(J)I

    move-result v10

    iput v10, v4, Lml2;->d:I

    move-object v10, v5

    new-instance v5, Lml2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Ls30;->i(J)I

    move-result v11

    iput v11, v5, Lml2;->d:I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v9

    move v13, v12

    :goto_5
    if-ge v12, v11, :cond_c

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzz1;

    invoke-interface {v14}, Lzz1;->p()Ljava/lang/Object;

    move-result-object v15

    instance-of v7, v15, Lfo;

    if-eqz v7, :cond_9

    check-cast v15, Lfo;

    goto :goto_6

    :cond_9
    move-object v15, v10

    :goto_6
    if-eqz v15, :cond_a

    iget-boolean v7, v15, Lfo;->s:Z

    goto :goto_7

    :cond_a
    move v7, v9

    :goto_7
    if-nez v7, :cond_b

    invoke-interface {v14, v0, v1}, Lzz1;->f(J)Lhh2;

    move-result-object v7

    aput-object v7, v6, v12

    iget v14, v4, Lml2;->d:I

    iget v15, v7, Lhh2;->d:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    iput v14, v4, Lml2;->d:I

    iget v14, v5, Lml2;->d:I

    iget v7, v7, Lhh2;->e:I

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v5, Lml2;->d:I

    goto :goto_8

    :cond_b
    const/4 v13, 0x1

    :goto_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_c
    if-eqz v13, :cond_12

    iget v0, v4, Lml2;->d:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_d

    move v7, v0

    goto :goto_9

    :cond_d
    move v7, v9

    :goto_9
    iget v11, v5, Lml2;->d:I

    if-eq v11, v1, :cond_e

    move v1, v11

    goto :goto_a

    :cond_e
    move v1, v9

    :goto_a
    invoke-static {v7, v0, v1, v11}, Lt30;->a(IIII)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    move v11, v9

    :goto_b
    if-ge v11, v7, :cond_12

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzz1;

    invoke-interface {v12}, Lzz1;->p()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lfo;

    if-eqz v14, :cond_f

    check-cast v13, Lfo;

    goto :goto_c

    :cond_f
    move-object v13, v10

    :goto_c
    if-eqz v13, :cond_10

    iget-boolean v13, v13, Lfo;->s:Z

    goto :goto_d

    :cond_10
    move v13, v9

    :goto_d
    if-eqz v13, :cond_11

    invoke-interface {v12, v0, v1}, Lzz1;->f(J)Lhh2;

    move-result-object v12

    aput-object v12, v6, v11

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_12
    iget v9, v4, Lml2;->d:I

    iget v10, v5, Lml2;->d:I

    new-instance v0, Ljo;

    const/4 v7, 0x0

    move-object v1, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v7}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v9, v10, v8, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lko;

    if-eqz v0, :cond_0

    check-cast p1, Lko;

    iget-object v0, p0, Lko;->a:Lsl;

    iget-object v1, p1, Lko;->a:Lsl;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lko;->b:Z

    iget-boolean p1, p1, Lko;->b:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lko;->a:Lsl;

    invoke-virtual {v0}, Lsl;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lko;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lko;->a:Lsl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lko;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
