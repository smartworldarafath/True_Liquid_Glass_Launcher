.class public final Lhw2;
.super Lpo1;


# instance fields
.field public r:Lae;

.field public s:J

.field public t:J

.field public u:Z

.field public final v:Lif2;


# direct methods
.method public constructor <init>(Lae;)V
    .locals 2

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Lhw2;->r:Lae;

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lhw2;->s:J

    const/4 p1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, p1, p1, p1, v0}, Lt30;->b(IIIII)J

    move-result-wide v0

    iput-wide v0, p0, Lhw2;->t:J

    const/4 p1, 0x0

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lhw2;->v:Lif2;

    return-void
.end method


# virtual methods
.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v6, p3

    invoke-interface/range {p1 .. p1}, Lv81;->E()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-wide v6, v1, Lhw2;->t:J

    iput-boolean v2, v1, Lhw2;->u:Z

    invoke-interface/range {p2 .. p4}, Lzz1;->f(J)Lhh2;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_3

    :cond_0
    iget-boolean v0, v1, Lhw2;->u:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, Lhw2;->t:J

    :goto_1
    move-object/from16 v0, p2

    goto :goto_2

    :cond_1
    move-wide v3, v6

    goto :goto_1

    :goto_2
    invoke-interface {v0, v3, v4}, Lzz1;->f(J)Lhh2;

    move-result-object v0

    goto :goto_0

    :goto_3
    iget v0, v8, Lhh2;->d:I

    iget v3, v8, Lhh2;->e:I

    int-to-long v4, v0

    const/16 v9, 0x20

    shl-long/2addr v4, v9

    int-to-long v10, v3

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v10, v4

    invoke-interface/range {p1 .. p1}, Lv81;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v10, v1, Lhw2;->s:J

    move/from16 p2, v9

    move-wide v0, v10

    move-wide/from16 v16, v0

    goto/16 :goto_7

    :cond_2
    iget-wide v3, v1, Lhw2;->s:J

    const-wide v14, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v3, v4, v14, v15}, Lk81;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, v1, Lhw2;->s:J

    goto :goto_4

    :cond_3
    move-wide v3, v10

    :goto_4
    iget-object v14, v1, Lhw2;->v:Lif2;

    invoke-virtual {v14}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw2;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lfw2;->a:Luc;

    invoke-virtual {v5}, Luc;->e()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk81;

    move/from16 p2, v9

    move-wide/from16 v16, v10

    iget-wide v9, v15, Lk81;->a:J

    invoke-static {v3, v4, v9, v10}, Lk81;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v5, Luc;->d:Lif2;

    invoke-virtual {v9}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v9, v5, Luc;->e:Lif2;

    invoke-virtual {v9}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk81;

    iget-wide v9, v9, Lk81;->a:J

    invoke-static {v3, v4, v9, v10}, Lk81;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v2, :cond_6

    move-object v1, v0

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Luc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk81;

    iget-wide v9, v2, Lk81;->a:J

    iput-wide v9, v0, Lfw2;->b:J

    invoke-virtual {v1}, Lh12;->g1()Lv50;

    move-result-object v9

    move-object v1, v0

    new-instance v0, Lfc0;

    const/4 v5, 0x0

    move-wide v2, v3

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lfc0;-><init>(Lfw2;JLhw2;Lq40;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v9, v3, v0, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :goto_5
    move-object v0, v1

    goto :goto_6

    :cond_7
    move-wide v2, v3

    move/from16 p2, v9

    move-wide/from16 v16, v10

    new-instance v0, Lfw2;

    new-instance v1, Luc;

    new-instance v4, Lk81;

    invoke-direct {v4, v2, v3}, Lk81;-><init>(J)V

    sget-object v5, Lxz1;->i0:Lka3;

    new-instance v9, Lk81;

    const-wide v10, 0x100000001L

    invoke-direct {v9, v10, v11}, Lk81;-><init>(J)V

    const/16 v10, 0x8

    invoke-direct {v1, v4, v5, v9, v10}, Luc;-><init>(Ljava/lang/Object;Lka3;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lfw2;-><init>(Luc;J)V

    :goto_6
    invoke-virtual {v14, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lfw2;->a:Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk81;

    iget-wide v0, v0, Lk81;->a:J

    invoke-static {v6, v7, v0, v1}, Lt30;->d(JJ)J

    move-result-wide v0

    :goto_7
    shr-long v2, v0, p2

    long-to-int v4, v2

    and-long/2addr v0, v12

    long-to-int v5, v0

    new-instance v0, Lgw2;

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v7, v8

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Lgw2;-><init>(Lhw2;JIILg02;Lhh2;)V

    sget-object v1, Lpk0;->d:Lpk0;

    invoke-interface {v6, v4, v5, v1, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0
.end method

.method public final k1()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lhw2;->s:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhw2;->u:Z

    return-void
.end method

.method public final m1()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lhw2;->v:Lif2;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
