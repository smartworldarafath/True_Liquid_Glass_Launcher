.class public final Lgl0;
.super Lpo1;


# instance fields
.field public A:Lg4;

.field public final B:Lfl0;

.field public final C:Lfl0;

.field public r:Lr93;

.field public s:Ln93;

.field public t:Ln93;

.field public u:Ln93;

.field public v:Lhl0;

.field public w:Lvl0;

.field public x:Las0;

.field public y:Lzk0;

.field public z:J


# direct methods
.method public constructor <init>(Lr93;Ln93;Ln93;Ln93;Lhl0;Lvl0;Las0;Lzk0;)V
    .locals 0

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Lgl0;->r:Lr93;

    iput-object p2, p0, Lgl0;->s:Ln93;

    iput-object p3, p0, Lgl0;->t:Ln93;

    iput-object p4, p0, Lgl0;->u:Ln93;

    iput-object p5, p0, Lgl0;->v:Lhl0;

    iput-object p6, p0, Lgl0;->w:Lvl0;

    iput-object p7, p0, Lgl0;->x:Las0;

    iput-object p8, p0, Lgl0;->y:Lzk0;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Lgl0;->z:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p2, p1}, Lt30;->b(IIIII)J

    new-instance p1, Lfl0;

    invoke-direct {p1, p0, p2}, Lfl0;-><init>(Lgl0;B)V

    iput-object p1, p0, Lgl0;->B:Lfl0;

    new-instance p1, Lfl0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lfl0;-><init>(Lgl0;B)V

    iput-object p1, p0, Lgl0;->C:Lfl0;

    return-void
.end method


# virtual methods
.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lgl0;->r:Lr93;

    invoke-virtual {v2}, Lr93;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lgl0;->r:Lr93;

    iget-object v3, v3, Lr93;->d:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iput-object v4, v0, Lgl0;->A:Lg4;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lgl0;->A:Lg4;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lgl0;->s1()Lg4;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Ly2;->e:Lsl;

    :cond_1
    iput-object v2, v0, Lgl0;->A:Lg4;

    :cond_2
    :goto_0
    invoke-interface {v1}, Lv81;->E()Z

    move-result v2

    const/4 v3, 0x3

    sget-object v5, Lpk0;->d:Lpk0;

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v2, :cond_3

    invoke-interface/range {p2 .. p4}, Lzz1;->f(J)Lhh2;

    move-result-object v2

    iget v4, v2, Lhh2;->d:I

    iget v9, v2, Lhh2;->e:I

    int-to-long v10, v4

    shl-long/2addr v10, v8

    int-to-long v12, v9

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    iput-wide v10, v0, Lgl0;->z:J

    shr-long v8, v10, v8

    long-to-int v0, v8

    and-long/2addr v10, v6

    long-to-int v4, v10

    new-instance v6, Lp6;

    invoke-direct {v6, v2, v3}, Lp6;-><init>(Lhh2;B)V

    invoke-interface {v1, v0, v4, v5, v6}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, Lgl0;->x:Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v9, 0x4

    if-eqz v2, :cond_11

    iget-object v2, v0, Lgl0;->y:Lzk0;

    iget-object v10, v2, Lzk0;->a:Ln93;

    iget-object v11, v2, Lzk0;->b:Ln93;

    iget-object v12, v2, Lzk0;->c:Lr93;

    iget-object v13, v2, Lzk0;->d:Lhl0;

    iget-object v14, v13, Lhl0;->a:Ls93;

    iget-object v15, v2, Lzk0;->e:Lvl0;

    iget-object v2, v2, Lzk0;->f:Ln93;

    const/4 v4, 0x1

    move-wide/from16 v17, v6

    const/4 v6, 0x0

    if-eqz v10, :cond_4

    new-instance v7, Lal0;

    invoke-direct {v7, v13, v15, v6}, Lal0;-><init>(Lhl0;Lvl0;B)V

    move/from16 v19, v8

    new-instance v8, Lal0;

    invoke-direct {v8, v13, v15, v4}, Lal0;-><init>(Lhl0;Lvl0;B)V

    invoke-virtual {v10, v7, v8}, Ln93;->a(Lls0;Lls0;)Lm93;

    move-result-object v7

    goto :goto_1

    :cond_4
    move/from16 v19, v8

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x2

    if-eqz v11, :cond_5

    new-instance v10, Lal0;

    invoke-direct {v10, v13, v15, v8}, Lal0;-><init>(Lhl0;Lvl0;B)V

    new-instance v8, Lal0;

    invoke-direct {v8, v13, v15, v3}, Lal0;-><init>(Lhl0;Lvl0;B)V

    invoke-virtual {v11, v10, v8}, Ln93;->a(Lls0;Lls0;)Lm93;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v12}, Lr93;->c()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lxk0;->d:Lxk0;

    if-ne v8, v10, :cond_7

    iget-object v8, v14, Ls93;->d:Lrp2;

    if-eqz v8, :cond_6

    iget-wide v10, v8, Lrp2;->b:J

    new-instance v8, Li93;

    invoke-direct {v8, v10, v11}, Li93;-><init>(J)V

    goto :goto_3

    :cond_6
    iget-object v8, v15, Lvl0;->a:Ls93;

    iget-object v8, v8, Ls93;->d:Lrp2;

    if-eqz v8, :cond_9

    iget-wide v10, v8, Lrp2;->b:J

    new-instance v8, Li93;

    invoke-direct {v8, v10, v11}, Li93;-><init>(J)V

    goto :goto_3

    :cond_7
    iget-object v8, v15, Lvl0;->a:Ls93;

    iget-object v8, v8, Ls93;->d:Lrp2;

    if-eqz v8, :cond_8

    iget-wide v10, v8, Lrp2;->b:J

    new-instance v8, Li93;

    invoke-direct {v8, v10, v11}, Li93;-><init>(J)V

    goto :goto_3

    :cond_8
    iget-object v8, v14, Ls93;->d:Lrp2;

    if-eqz v8, :cond_9

    iget-wide v10, v8, Lrp2;->b:J

    new-instance v8, Li93;

    invoke-direct {v8, v10, v11}, Li93;-><init>(J)V

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    if-eqz v2, :cond_a

    sget-object v10, Lx6;->F:Lx6;

    new-instance v11, Ldc;

    const/4 v12, 0x5

    invoke-direct {v11, v8, v13, v15, v12}, Ldc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v10, v11}, Ln93;->a(Lls0;Lls0;)Lm93;

    move-result-object v2

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    new-instance v8, Ldc;

    invoke-direct {v8, v7, v3, v2, v9}, Ldc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface/range {p2 .. p4}, Lzz1;->f(J)Lhh2;

    move-result-object v2

    iget v3, v2, Lhh2;->d:I

    iget v7, v2, Lhh2;->e:I

    int-to-long v9, v3

    shl-long v9, v9, v19

    int-to-long v11, v7

    and-long v11, v11, v17

    or-long/2addr v9, v11

    iget-wide v11, v0, Lgl0;->z:J

    const-wide v13, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v11, v12, v13, v14}, Lk81;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_b

    iget-wide v11, v0, Lgl0;->z:J

    goto :goto_5

    :cond_b
    move-wide v11, v9

    :goto_5
    iget-object v3, v0, Lgl0;->s:Ln93;

    if-eqz v3, :cond_c

    new-instance v7, Lel0;

    invoke-direct {v7, v0, v11, v12, v6}, Lel0;-><init>(Lgl0;JB)V

    iget-object v6, v0, Lgl0;->B:Lfl0;

    invoke-virtual {v3, v6, v7}, Ln93;->a(Lls0;Lls0;)Lm93;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    :goto_6
    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Lm93;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk81;

    iget-wide v9, v3, Lk81;->a:J

    :cond_d
    move-wide/from16 v6, p3

    invoke-static {v6, v7, v9, v10}, Lt30;->d(JJ)J

    move-result-wide v23

    iget-object v3, v0, Lgl0;->t:Ln93;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_e

    sget-object v9, Lx6;->I:Lx6;

    new-instance v10, Lel0;

    invoke-direct {v10, v0, v11, v12, v4}, Lel0;-><init>(Lgl0;JB)V

    invoke-virtual {v3, v9, v10}, Ln93;->a(Lls0;Lls0;)Lm93;

    move-result-object v3

    invoke-virtual {v3}, Lm93;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld81;

    iget-wide v3, v3, Ld81;->a:J

    goto :goto_7

    :cond_e
    move-wide v3, v6

    :goto_7
    iget-object v9, v0, Lgl0;->u:Ln93;

    if-eqz v9, :cond_f

    new-instance v10, Lel0;

    const/4 v13, 0x2

    invoke-direct {v10, v0, v11, v12, v13}, Lel0;-><init>(Lgl0;JB)V

    iget-object v13, v0, Lgl0;->C:Lfl0;

    invoke-virtual {v9, v13, v10}, Ln93;->a(Lls0;Lls0;)Lm93;

    move-result-object v9

    invoke-virtual {v9}, Lm93;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld81;

    iget-wide v9, v9, Ld81;->a:J

    goto :goto_8

    :cond_f
    move-wide v9, v6

    :goto_8
    iget-object v0, v0, Lgl0;->A:Lg4;

    if-eqz v0, :cond_10

    sget-object v25, Leo1;->d:Leo1;

    move-object/from16 v20, v0

    move-wide/from16 v21, v11

    invoke-interface/range {v20 .. v25}, Lg4;->a(JJLeo1;)J

    move-result-wide v6

    :cond_10
    invoke-static {v6, v7, v9, v10}, Ld81;->c(JJ)J

    move-result-wide v6

    shr-long v9, v23, v19

    long-to-int v0, v9

    and-long v9, v23, v17

    long-to-int v9, v9

    new-instance v20, Ldl0;

    move-object/from16 v21, v2

    move-wide/from16 v24, v3

    move-wide/from16 v22, v6

    move-object/from16 v26, v8

    invoke-direct/range {v20 .. v26}, Ldl0;-><init>(Lhh2;JJLdc;)V

    move-object/from16 v2, v20

    invoke-interface {v1, v0, v9, v5, v2}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0

    :cond_11
    move-wide/from16 v6, p3

    invoke-interface/range {p2 .. p4}, Lzz1;->f(J)Lhh2;

    move-result-object v0

    iget v2, v0, Lhh2;->d:I

    iget v3, v0, Lhh2;->e:I

    new-instance v4, Lp6;

    invoke-direct {v4, v0, v9}, Lp6;-><init>(Lhh2;B)V

    invoke-interface {v1, v2, v3, v5, v4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0
.end method

.method public final k1()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lgl0;->z:J

    return-void
.end method

.method public final s1()Lg4;
    .locals 3

    iget-object v0, p0, Lgl0;->r:Lr93;

    invoke-virtual {v0}, Lr93;->f()Lo93;

    move-result-object v0

    sget-object v1, Lxk0;->d:Lxk0;

    sget-object v2, Lxk0;->e:Lxk0;

    invoke-interface {v0, v1, v2}, Lo93;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgl0;->v:Lhl0;

    iget-object v0, v0, Lhl0;->a:Ls93;

    iget-object v0, v0, Ls93;->c:Lur;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lur;->a:Lsl;

    return-object p0

    :cond_0
    iget-object p0, p0, Lgl0;->w:Lvl0;

    iget-object p0, p0, Lvl0;->a:Ls93;

    iget-object p0, p0, Ls93;->c:Lur;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lur;->a:Lsl;

    return-object p0

    :cond_1
    iget-object v0, p0, Lgl0;->w:Lvl0;

    iget-object v0, v0, Lvl0;->a:Ls93;

    iget-object v0, v0, Ls93;->c:Lur;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lur;->a:Lsl;

    return-object p0

    :cond_2
    iget-object p0, p0, Lgl0;->v:Lhl0;

    iget-object p0, p0, Lhl0;->a:Ls93;

    iget-object p0, p0, Ls93;->c:Lur;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lur;->a:Lsl;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
