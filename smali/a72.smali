.class public final La72;
.super Lh12;

# interfaces
.implements Ly93;
.implements Ls62;


# instance fields
.field public r:Ls62;

.field public s:Lv62;

.field public t:La72;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls62;Lv62;)V
    .locals 0

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, La72;->r:Ls62;

    if-nez p2, :cond_0

    new-instance p2, Lv62;

    invoke-direct {p2}, Lv62;-><init>()V

    :cond_0
    iput-object p2, p0, La72;->s:Lv62;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, La72;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La72;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final F0(JJI)J
    .locals 6

    iget-object v0, p0, La72;->r:Ls62;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Ls62;->F0(JJI)J

    move-result-wide p1

    iget-boolean p3, p0, Lh12;->q:Z

    if-eqz p3, :cond_0

    invoke-virtual {p0}, La72;->t1()La72;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v1, v2, p1, p2}, Ll82;->e(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, p1, p2}, Ll82;->d(JJ)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, La72;->F0(JJI)J

    move-result-wide p3

    goto :goto_2

    :cond_1
    const-wide/16 p3, 0x0

    :goto_2
    invoke-static {p1, p2, p3, p4}, Ll82;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final I0(JLq40;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lz62;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz62;

    iget v1, v0, Lz62;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz62;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz62;

    check-cast p3, Lr40;

    invoke-direct {v0, p0, p3}, Lz62;-><init>(La72;Lr40;)V

    :goto_0
    iget-object p3, v0, Lz62;->h:Ljava/lang/Object;

    iget v1, v0, Lz62;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lw50;->d:Lw50;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p0, v0, Lz62;->g:J

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lz62;->g:J

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lh12;->q:Z

    if-eqz p3, :cond_4

    invoke-virtual {p0}, La72;->t1()La72;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    iput-wide p1, v0, Lz62;->g:J

    iput v4, v0, Lz62;->j:I

    invoke-virtual {v2, p1, p2, v0}, La72;->I0(JLq40;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_6

    :goto_1
    check-cast p3, Lid3;

    iget-wide v1, p3, Lid3;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x0

    :goto_2
    iget-object p0, p0, La72;->r:Ls62;

    invoke-static {p1, p2, v1, v2}, Lid3;->d(JJ)J

    move-result-wide p1

    iput-wide v1, v0, Lz62;->g:J

    iput v3, v0, Lz62;->j:I

    invoke-interface {p0, p1, p2, v0}, Ls62;->I0(JLq40;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    move-wide p0, v1

    :goto_3
    check-cast p3, Lid3;

    iget-wide p2, p3, Lid3;->a:J

    invoke-static {p0, p1, p2, p3}, Lid3;->e(JJ)J

    move-result-wide p0

    new-instance p2, Lid3;

    invoke-direct {p2, p0, p1}, Lid3;-><init>(J)V

    return-object p2
.end method

.method public final M0(JJLq40;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p5

    instance-of v2, v1, Ly62;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly62;

    iget v3, v2, Ly62;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly62;->k:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ly62;

    check-cast v1, Lr40;

    invoke-direct {v2, p0, v1}, Ly62;-><init>(La72;Lr40;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ly62;->i:Ljava/lang/Object;

    iget v2, v8, Ly62;->k:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v3, 0x1

    sget-object v11, Lw50;->d:Lw50;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    iget-wide v2, v8, Ly62;->g:J

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v8, Ly62;->h:J

    iget-wide v4, v8, Ly62;->g:J

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, p0, La72;->r:Ls62;

    iput-wide p1, v8, Ly62;->g:J

    move-wide v6, p3

    iput-wide v6, v8, Ly62;->h:J

    iput v3, v8, Ly62;->k:I

    move-wide v4, p1

    move-object v3, v1

    invoke-interface/range {v3 .. v8}, Ls62;->M0(JJLq40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_6

    move-wide v4, p1

    move-wide v2, p3

    :goto_2
    check-cast v1, Lid3;

    iget-wide v6, v1, Lid3;->a:J

    iget-boolean v1, p0, Lh12;->q:Z

    if-eqz v1, :cond_4

    if-eqz v1, :cond_5

    invoke-virtual {p0}, La72;->t1()La72;

    move-result-object v9

    goto :goto_3

    :cond_4
    iget-object v9, p0, La72;->t:La72;

    :cond_5
    :goto_3
    if-eqz v9, :cond_8

    invoke-static {v4, v5, v6, v7}, Lid3;->e(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v6, v7}, Lid3;->d(JJ)J

    move-result-wide v2

    iput-wide v6, v8, Ly62;->g:J

    iput v10, v8, Ly62;->k:I

    move-wide p1, v0

    move-wide p3, v2

    move-object/from16 p5, v8

    move-object p0, v9

    invoke-virtual/range {p0 .. p5}, La72;->M0(JJLq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    :cond_6
    return-object v11

    :cond_7
    move-wide v2, v6

    :goto_4
    check-cast v1, Lid3;

    iget-wide v0, v1, Lid3;->a:J

    move-wide v6, v2

    goto :goto_5

    :cond_8
    const-wide/16 v0, 0x0

    :goto_5
    invoke-static {v6, v7, v0, v1}, Lid3;->e(JJ)J

    move-result-wide v0

    new-instance v2, Lid3;

    invoke-direct {v2, v0, v1}, Lid3;-><init>(J)V

    return-object v2
.end method

.method public final k1()V
    .locals 3

    iget-object v0, p0, La72;->s:Lv62;

    iput-object p0, v0, Lv62;->a:La72;

    const/4 v1, 0x0

    iput-object v1, v0, Lv62;->b:La72;

    iput-object v1, p0, La72;->t:La72;

    new-instance v1, Lca;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lca;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lv62;->c:Las0;

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p0

    iput-object p0, v0, Lv62;->d:Lv50;

    return-void
.end method

.method public final l1()V
    .locals 3

    new-instance v0, Lol2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lol2;-><init>(B)V

    new-instance v1, Lw6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lw6;-><init>(Lol2;B)V

    invoke-static {p0, v1}, Lqz1;->c0(Ly93;Lls0;)V

    iget-object v0, v0, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Ly93;

    check-cast v0, La72;

    iput-object v0, p0, La72;->t:La72;

    iget-object v1, p0, La72;->s:Lv62;

    iput-object v0, v1, Lv62;->b:La72;

    iget-object v0, v1, Lv62;->a:La72;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Lv62;->a:La72;

    :cond_0
    return-void
.end method

.method public final s1()Lv50;
    .locals 4

    invoke-virtual {p0}, La72;->t1()La72;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La72;->s1()Lv50;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Ltr;->J(Lv50;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, La72;->s:Lv62;

    iget-object p0, p0, Lv62;->d:Lv50;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1
.end method

.method public final t1()La72;
    .locals 10

    iget-boolean v0, p0, Lh12;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lh12;->d:Lh12;

    iget-object v0, v0, Lh12;->h:Lh12;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_c

    iget-object v3, v2, Lvo1;->I:Lf72;

    iget-object v3, v3, Lf72;->f:Lh12;

    iget v3, v3, Lh12;->g:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Lh12;->f:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v1

    :cond_1
    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, Ly93;

    if-eqz v6, :cond_2

    move-object v6, v3

    check-cast v6, Ly93;

    iget-object v7, p0, La72;->u:Ljava/lang/String;

    invoke-interface {v6}, Ly93;->B()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-class v7, La72;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_2

    move-object v1, v6

    goto :goto_5

    :cond_2
    iget v6, v3, Lh12;->f:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, Li80;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Li80;

    iget-object v6, v6, Li80;->s:Lh12;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lh12;->f:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Ld52;

    const/16 v8, 0x10

    new-array v8, v8, [Lh12;

    invoke-direct {v5, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Ld52;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v5, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lh12;->i:Lh12;

    goto :goto_3

    :cond_7
    if-eq v7, v8, :cond_1

    :cond_8
    invoke-static {v5}, Lai;->W(Ld52;)Lh12;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lh12;->h:Lh12;

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v2, Lvo1;->I:Lf72;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lf72;->e:La33;

    goto :goto_0

    :cond_b
    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    :goto_5
    check-cast v1, La72;

    :cond_d
    return-object v1
.end method

.method public final v(JI)J
    .locals 2

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La72;->t1()La72;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, La72;->v(JI)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p0, p0, La72;->r:Ls62;

    invoke-static {p1, p2, v0, v1}, Ll82;->d(JJ)J

    move-result-wide p1

    invoke-interface {p0, p1, p2, p3}, Ls62;->v(JI)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ll82;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method
